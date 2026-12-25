package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NPV extends AbstractC24801Rh {
    public PTU A00;
    public OL6 A01;
    public Function0 A02;
    public Function1 A03;
    public ON5 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable nw4;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1492481455, 0);
        try {
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(-1492481454, 0);
            c2kw.A0B(346717583, 0);
            try {
                Drawable A02 = OXO.A02(c2kw, new C45151MnV(c2kw, 49), new Object[]{EnumC106775Ua.A1i});
                c2kw.A08();
                c2kw.A0B(-1492481453, 0);
                C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57907SgR(A00, 101));
                c2kw.A0B(-1492481452, 0);
                ON5 on5 = this.A04;
                AbstractC46222Zx.A00(c2kw, new C57968ShQ(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), new Object[]{on5, false});
                C23J A0L = AbstractC23093Bab.A0L(c2kw);
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, A0i, null, null);
                ArrayList A11 = AnonymousClass001.A11();
                if (on5 != null) {
                    A11.add(AbstractC48937OaE.A07(c2kw, C23K.A0d(AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(A0L), null, A0i, null, null), true), new C50798PNq(this, 9), null, null, AbstractC166118Or.A09(), C2LC.A0d(28.0f), false, true, true, false, true));
                }
                if (this.A01 == null) {
                    nw4 = KD9.A0F();
                } else {
                    Object A0L2 = c2kw.A0E.A0L(InterfaceC50918PSh.class);
                    if (A0L2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long A03 = KD9.A03(OVk.A00((InterfaceC50918PSh) A0L2).Gca(EnumC47740Nrw.A2M));
                    C45183Mo2 A002 = C45183Mo2.A00(A00, this, 61);
                    String A0H = C2a9.A0H(c2kw, 2132029858);
                    EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A06;
                    C49031OdA c49031OdA = new C49031OdA(A002, 4);
                    boolean A1S = AbstractC166128Os.A1S(A0J);
                    C45183Mo2 A003 = C45183Mo2.A00(A00, A002, 60);
                    EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A08;
                    EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A09;
                    EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1s;
                    EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2V;
                    EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3e;
                    EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0Z;
                    String A0H2 = C2a9.A0H(c2kw, 2132029858);
                    C47359Nlm c47359Nlm = new C47359Nlm(enumC106775Ua, enumC47742Nry2, enumC47742Nry, enumC47737Nrt, EnumC47738Nru.A1H, enumC47740Nrw, enumC47740Nrw, enumC47741Nrx, enumC47741Nrx, C0PC.A00, C0PC.A01, A0H2, A003, A1S);
                    C48814OQr c48814OQr = new C48814OQr(A02, new C57907SgR(A00, 100), true);
                    EnumC47737Nrt enumC47737Nrt2 = EnumC47737Nrt.A0s;
                    EnumC47740Nrw enumC47740Nrw2 = EnumC47740Nrw.A2N;
                    EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A3L;
                    nw4 = new NW4(c49031OdA, AbstractC43162Ke.A0W(AbstractC43162Ke.A0H(AbstractC43162Ke.A09(A0L, A03), AbstractC23095Bad.A0f()), AbstractC23095Bad.A0l()), A00, enumC45359Mr4, EnumC47742Nry.A07, enumC47742Nry3, enumC47742Nry3, enumC47742Nry3, enumC47737Nrt2, enumC47740Nrw2, C49957Otr.A0G, C49957Otr.A0H, c47359Nlm, c48814OQr, A0H, "", null, new C58118Sjs(A00, A0J, 60), null, null, 1, true);
                }
                A11.add(nw4);
                return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
