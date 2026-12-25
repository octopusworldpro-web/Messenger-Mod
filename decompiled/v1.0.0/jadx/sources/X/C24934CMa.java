package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CMa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24934CMa extends AbstractC24801Rh {
    public static final C51192jn A04;
    public List A00;
    public Function1 A01;
    public static final long A03 = C2LC.A0f(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
    public static final long A02 = C2LC.A0e(1.5f);

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A02(-1775893);
        A0H.A08(InterfaceC51212jp.A01);
        A04 = AbstractC23093Bab.A0G(A0H);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A0C;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List<C36834IqD> list = this.A00;
        int i = 0;
        for (C36834IqD c36834IqD : list) {
            int i2 = i + 1;
            C8UI A0F = AbstractC23093Bab.A0F(c2kw);
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(c36834IqD.A01);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            A0F.A28(uri);
            A0F.A2A(A04);
            C8UG A0A = AbstractC23095Bad.A0A(A0F);
            Float valueOf = Float.valueOf(1.0f);
            A11.add(new C43342Ky(C23K.A0T(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf, valueOf, null), A03), new C64117VRt(c36834IqD, this, 19)), null, null, null, null, null, null, null, AbstractC213619x.A0m(A0A), false));
            if (i < AbstractC213519w.A07(list)) {
                A11.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, A02), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            i = i2;
        }
        for (int size = list.size(); size < 3; size++) {
            if (size > 0) {
                A11.add(AbstractC166128Os.A0K(AbstractC43162Ke.A0F(c23j, A02), false));
            }
            Float valueOf2 = Float.valueOf(1.0f);
            A11.add(new C43342Ky(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf2, valueOf2, null), A03), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
