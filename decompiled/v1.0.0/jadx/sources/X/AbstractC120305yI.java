package X;

import java.io.IOException;
import java.security.GeneralSecurityException;

/* renamed from: X.5yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120305yI {
    public static final Object A00 = AnonymousClass001.A0W();

    public static void A00(InterfaceC118455vB handle, C120885zH writer, C61Q masterAead) {
        try {
            if (handle == null) {
                if (!masterAead.A00.putString(masterAead.A01, AbstractC120375yP.A00(writer.A04().A0C())).commit()) {
                    throw AnonymousClass001.A0H("Failed to write to SharedPreferences");
                }
                return;
            }
            C117845tp A04 = writer.A04();
            byte[] Asp = handle.Asp(A04.A0C(), new byte[0]);
            AbstractC73114Zev A0D = C118685va.DEFAULT_INSTANCE.A0D();
            C117785te A01 = AbstractC117745ta.A01(Asp, 0, Asp.length);
            A0D.A04();
            ((C118685va) A0D.instance).encryptedKeyset_ = A01;
            C118715vd A002 = AnonymousClass828.A00(A04);
            A0D.A04();
            C118685va c118685va = (C118685va) A0D.instance;
            c118685va.keysetInfo_ = A002;
            c118685va.bitField0_ |= 1;
            if (masterAead.A00.putString(masterAead.A01, AbstractC120375yP.A00(A0D.A03().A0C())).commit()) {
            } else {
                throw AnonymousClass001.A0H("Failed to write to SharedPreferences");
            }
        } catch (IOException e) {
            throw new GeneralSecurityException(e);
        }
    }
}
