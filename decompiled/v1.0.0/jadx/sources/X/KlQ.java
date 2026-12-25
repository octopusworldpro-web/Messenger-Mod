package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.reactions.model.ReactionsSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KlQ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C46212Zw A01;
    public C46212Zw A02;
    public MigColorScheme A03;
    public C92462fcm A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x007d, code lost:
    
        if (r1 != false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        InterfaceC71778YoF A04;
        long j;
        boolean z;
        Integer num;
        Integer num2;
        C65054Vlt.A17(AbstractC23093Bab.A0J(c2kw).A0B, 0);
        float A01 = C0CO.A01(r1, C5NA.A0E(r1).heightPixels) * 0.33f;
        C42601LgS c42601LgS = new C42601LgS();
        FbUserSession fbUserSession = this.A00;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 32976);
        Object A0p = C5N9.A0p();
        C65054Vlt.A17(A0p, 1);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), A0p == enumC15320s4 ? 72342702560915701L : 72342496405826983L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), A0p == enumC15320s4 ? 72342702564978973L : 72342496409890250L);
        int A00 = ((C71623jR) AbstractC21971Cx.A07(fbUserSession, 1, 115392)).A00();
        C26P c26p = new C26P();
        if (A0p == enumC15320s4) {
            if (C26P.A02()) {
                A04 = C59412zN.A04();
                j = 72342702563471628L;
                boolean A0C3 = MobileConfigUnsafeContext.A0C(A04, j);
                z = true;
            }
            z = false;
        } else {
            if (c26p.A0F(fbUserSession)) {
                A04 = C59412zN.A04();
                j = 72342496407596470L;
                boolean A0C32 = MobileConfigUnsafeContext.A0C(A04, j);
                z = true;
            }
            z = false;
        }
        c2kw.A0B(76758253, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C65079VmN(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
            c2kw.A0B(76758254, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(32, A0J, this, z), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            Object value = A0J.getValue();
            C65054Vlt.A0r(value);
            ImmutableList immutableList = (ImmutableList) value;
            C46212Zw c46212Zw = this.A02;
            if (AbstractC213519w.A01(c46212Zw.getValue()) > 0.0f && AbstractC166128Os.A1S(this.A01)) {
                A01 = AbstractC213519w.A01(c46212Zw.getValue());
            }
            MigColorScheme migColorScheme = this.A03;
            ImmutableList A012 = c42601LgS.A01(fbUserSession, immutableList, ImmutableList.of(), null, false);
            C43649M8u c43649M8u = new C43649M8u(this, z);
            MCQ mcq = new MCQ(A02, this, 3);
            boolean z2 = !this.A09;
            boolean A1U = AnonymousClass001.A1U(A0p, enumC15320s4);
            boolean A1S = AbstractC166128Os.A1S(this.A01);
            String A0H = C2a9.A0H(c2kw, 2132030806);
            Integer num3 = null;
            if (A0C) {
                num = 1;
                num2 = 28;
                num3 = 36;
            } else {
                num = null;
                num2 = null;
            }
            Function0 function0 = this.A05;
            C1Yw A0T = KDB.A0T(C1Yw.A02, A01);
            C92365fav c92365fav = C92365fav.A00;
            return new C41179Kor(null, fbUserSession, null, A0T, null, null, c43649M8u, null, null, new ReactionsSet(c92365fav, c92365fav), null, mcq, migColorScheme, null, num, num2, num3, A0H, null, A012, null, null, function0, A00, true, z2, A1S, A0C, true, A1U, A0C2);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
