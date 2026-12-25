package X;

import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.koq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107626koq implements InterfaceC118455vB {
    public static final java.util.Set A03;
    public static final byte[] A04 = new byte[0];
    public InterfaceC118455vB A00;
    public AbstractC156687rq A01;
    public String A02;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A15.add("type.googleapis.com/google.crypto.tink.AesGcmKey");
        A15.add("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key");
        A15.add("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        A15.add("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        A15.add("type.googleapis.com/google.crypto.tink.AesGcmSivKey");
        A15.add("type.googleapis.com/google.crypto.tink.AesEaxKey");
        A03 = Collections.unmodifiableSet(A15);
    }

    @Override // X.InterfaceC118455vB
    public byte[] AmD(final byte[] ciphertext, final byte[] associatedData) {
        try {
            ByteBuffer wrap = ByteBuffer.wrap(ciphertext);
            int i = wrap.getInt();
            if (i <= 0 || i > 4096 || i > ciphertext.length - 4) {
                throw C5N9.A12("length of encrypted DEK too large");
            }
            byte[] bArr = new byte[i];
            wrap.get(bArr, 0, i);
            byte[] bArr2 = new byte[wrap.remaining()];
            wrap.get(bArr2, 0, wrap.remaining());
            byte[] AmD = this.A00.AmD(bArr, A04);
            String str = this.A02;
            AbstractC117745ta abstractC117745ta = AbstractC117745ta.A00;
            return ((InterfaceC118455vB) ((C117595tH) C117585tG.A01.A00.get()).A00(C5uL.A01.A00(C118115uZ.A00(EnumC117725tW.SYMMETRIC, EnumC118295us.RAW, AbstractC117745ta.A01(AmD, 0, AmD.length), null, str)), InterfaceC118455vB.class)).AmD(bArr2, associatedData);
        } catch (IndexOutOfBoundsException | NegativeArraySizeException | BufferUnderflowException e) {
            throw new GeneralSecurityException("invalid ciphertext", e);
        }
    }

    @Override // X.InterfaceC118455vB
    public byte[] Asp(final byte[] plaintext, final byte[] associatedData) {
        AbstractC146607Wo A00 = C118395v2.A00(this.A01, C118395v2.A02, null);
        byte[] Asp = this.A00.Asp(((C118115uZ) C5uL.A01.A02(A00)).A02.A06(), A04);
        int length = Asp.length;
        if (length > 4096) {
            throw C5N9.A12("length of encrypted DEK too large");
        }
        byte[] Asp2 = ((InterfaceC118455vB) ((C117595tH) C117585tG.A01.A00.get()).A00(A00, InterfaceC118455vB.class)).Asp(plaintext, associatedData);
        ByteBuffer allocate = ByteBuffer.allocate(length + 4 + Asp2.length);
        allocate.putInt(length);
        allocate.put(Asp);
        allocate.put(Asp2);
        return allocate.array();
    }
}
