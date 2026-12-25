package X;

import java.util.Arrays;

/* renamed from: X.kor, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107627kor implements InterfaceC117635tN {
    public InterfaceC117635tN A00;
    public EnumC118295us A01;
    public byte[] A02;

    @Override // X.InterfaceC117635tN
    public byte[] AmE(final byte[] ciphertext, final byte[] associatedData) {
        InterfaceC117635tN interfaceC117635tN;
        if (this.A01 == EnumC118295us.RAW) {
            interfaceC117635tN = this.A00;
        } else {
            if (!AbstractC118145uc.A02(this.A02, ciphertext)) {
                throw C5N9.A12("wrong prefix");
            }
            interfaceC117635tN = this.A00;
            ciphertext = Arrays.copyOfRange(ciphertext, 5, ciphertext.length);
        }
        return interfaceC117635tN.AmE(ciphertext, associatedData);
    }

    @Override // X.InterfaceC117635tN
    public byte[] Asq(final byte[] plaintext, final byte[] associatedData) {
        return this.A01 == EnumC118295us.RAW ? this.A00.Asq(plaintext, associatedData) : C63Q.A01(this.A02, this.A00.Asq(plaintext, associatedData));
    }
}
