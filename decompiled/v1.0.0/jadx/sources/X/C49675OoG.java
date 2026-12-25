package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OoG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49675OoG implements InterfaceC71171Ydu {
    public static final C49675OoG A00 = new C49675OoG();

    @Override // X.InterfaceC71171Ydu
    public boolean Gja(C74538aC1 c74538aC1, Function0 function0) {
        android.net.Uri uri;
        C65054Vlt.A17(c74538aC1, 0);
        if (c74538aC1.A0J) {
            uri = C76716avv.A00.A0B(c74538aC1.A09);
            if (uri == null) {
                return false;
            }
        } else {
            uri = null;
        }
        AbstractC08750eT.A01("HatchDeeplink.nativeRegistrationInit", -1162683459);
        try {
            PTD ptd = (PTD) AbstractC58782yE.A05(18576);
            if (ptd == null) {
                AbstractC08750eT.A00(1404023510);
                return false;
            }
            AbstractC08750eT.A00(-2097286287);
            if (uri == null && (uri = C76716avv.A00.A0C(c74538aC1.A09, true)) == null) {
                return false;
            }
            String str = c74538aC1.A0B;
            String str2 = c74538aC1.A08;
            long j = c74538aC1.A00;
            String queryParameter = uri.getQueryParameter("xmt");
            String queryParameter2 = uri.getQueryParameter("prompt");
            String queryParameter3 = uri.getQueryParameter("card_token");
            String queryParameter4 = uri.getQueryParameter("structured_prompt_token");
            String queryParameter5 = uri.getQueryParameter(AbstractC27616Dvw.A00(53));
            String queryParameter6 = uri.getQueryParameter(AbstractC23092Baa.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
            C48203Nze c48203Nze = new C48203Nze();
            c48203Nze.A01 = str;
            c48203Nze.A06 = queryParameter;
            c48203Nze.A05 = str2;
            c48203Nze.A00 = j;
            c48203Nze.A07 = queryParameter2;
            c48203Nze.A02 = queryParameter3;
            c48203Nze.A03 = queryParameter5;
            c48203Nze.A04 = queryParameter6;
            c48203Nze.A08 = queryParameter4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1FN.A07(new C50634PGu(c74538aC1, ptd, c48203Nze, (C4I3) null, function0), C1EJ.A0A());
            return true;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1517638945);
            throw th;
        }
    }
}
