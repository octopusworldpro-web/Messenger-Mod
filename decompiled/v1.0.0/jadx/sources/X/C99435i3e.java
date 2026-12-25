package X;

import android.util.Base64;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.i3e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99435i3e implements InterfaceC101293ij4 {
    public C95795gku A00;

    @Override // X.InterfaceC101293ij4
    public final C85664Po G8s(AbstractC95512geg abstractC95512geg) {
        C85664Po c85664Po;
        C95795gku c95795gku = this.A00;
        C97845hPM c97845hPM = c95795gku.A01;
        if (c97845hPM == null) {
            ZQM zqm = new ZQM(-2, null);
            C85664Po c85664Po2 = new C85664Po();
            c85664Po2.A0C(zqm);
            return c85664Po2;
        }
        try {
            byte[] decode = Base64.decode(((C94800gQM) abstractC95512geg).A00, 10);
            c95795gku.A00.A00("requestIntegrityToken(%s)", abstractC95512geg);
            C85654Pn c85654Pn = new C85654Pn();
            C94817gQl c94817gQl = new C94817gQl(c85654Pn, c85654Pn, abstractC95512geg, c95795gku, decode);
            Object obj = c97845hPM.A07;
            synchronized (obj) {
                c97845hPM.A0A.add(c85654Pn);
                c85664Po = c85654Pn.A00;
                C99430i35 c99430i35 = new C99430i35();
                c99430i35.A01 = c97845hPM;
                c99430i35.A00 = c85654Pn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85664Po.A03(c99430i35);
            }
            synchronized (obj) {
                if (c97845hPM.A0B.getAndIncrement() > 0) {
                    C95959go7 c95959go7 = c97845hPM.A06;
                    String A00 = AbstractC71802Yof.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                    if (android.util.Log.isLoggable("PlayCore", 3)) {
                        C0PJ.A0q(c95959go7.A00, " : ", A00);
                    }
                }
            }
            c97845hPM.A01().post(new C94815gQj(((AbstractRunnableC100078iIk) c94817gQl).A00, c94817gQl, c97845hPM));
            return c85664Po;
        } catch (IllegalArgumentException e) {
            ZQM zqm2 = new ZQM(-13, e);
            C85664Po c85664Po3 = new C85664Po();
            c85664Po3.A0C(zqm2);
            return c85664Po3;
        }
    }
}
