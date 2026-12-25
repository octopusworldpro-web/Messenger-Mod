package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.Ore, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49832Ore implements InterfaceC55922sw {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final PTL A02;

    @NeverInline
    public C49832Ore(FbUserSession fbUserSession, MigColorScheme migColorScheme, PTL ptl) {
        this.A00 = fbUserSession;
        this.A02 = ptl;
        this.A01 = migColorScheme;
    }

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C49855Os5 c49855Os5 = (C49855Os5) obj;
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, c49855Os5);
        C48370O6q c48370O6q = (C48370O6q) AbstractC65056Vlv.A0k(c49855Os5.A00);
        BT3 bt3 = c48370O6q != null ? c48370O6q.A01 : null;
        if (!(bt3 instanceof C136186sW)) {
            return null;
        }
        if (!AbstractC213419v.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER).equals(((C136186sW) bt3).A08) || !(obj2 instanceof C48272O2s)) {
            return null;
        }
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A01;
        C48272O2s c48272O2s = (C48272O2s) obj2;
        String str = c48272O2s.A02;
        C195969jq c195969jq = c48272O2s.A00;
        List A1D = AbstractC65056Vlv.A1D(c49855Os5.A00, 4);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        int i = 0;
        for (Object obj3 : A1D) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C48370O6q c48370O6q2 = (C48370O6q) obj3;
            String A0k = C0PJ.A0k(str, "_", i2);
            String str2 = c48370O6q2.A06;
            String str3 = c48370O6q2.A08;
            String str4 = c48370O6q2.A07;
            A0w.add(new C24171Bw3(null, c195969jq, null, null, null, null, EnumC24191BwO.A03, C2LQ.A04, C2LP.A06, false, 0, null, null, null, A0k, str2, str3, str4, "", null, "", C92368fay.A00, Arrays.asList(0, 0, Integer.valueOf(migColorScheme.BGg())), null, 2.0f, 3, 0, A1N, A1N, false, false));
            i = i2;
        }
        return new C24172Bw4(fbUserSession, migColorScheme, new C49817OrO(), null, null, null, null, null, null, new C24173Bw5(EnumC24191BwO.A03.stackStyle, A0w), null, null, null, null, null, null, new PLE(c49855Os5, this, 9), null, false, false, false);
    }
}
