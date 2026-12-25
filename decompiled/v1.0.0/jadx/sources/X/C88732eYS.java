package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eYS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88732eYS implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Fragment A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C6AZ A04;
    public final /* synthetic */ C13Y A05;
    public final /* synthetic */ ThreadKey A06;
    public final /* synthetic */ C85005dR7 A07;
    public final /* synthetic */ EnumC82007cVl A08;
    public final /* synthetic */ C95I A09;
    public final /* synthetic */ InterfaceC91486fLl A0A;
    public final /* synthetic */ String A0B;

    public C88732eYS(Context context, Fragment fragment, FbUserSession fbUserSession, C6AZ c6az, C13Y c13y, ThreadKey threadKey, C85005dR7 c85005dR7, EnumC82007cVl enumC82007cVl, C95I c95i, InterfaceC91486fLl interfaceC91486fLl, String str, int i) {
        this.A0A = interfaceC91486fLl;
        this.A03 = fbUserSession;
        this.A06 = threadKey;
        this.A04 = c6az;
        this.A00 = i;
        this.A0B = str;
        this.A08 = enumC82007cVl;
        this.A07 = c85005dR7;
        this.A01 = context;
        this.A02 = fragment;
        this.A09 = c95i;
        this.A05 = c13y;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        A7B a7b = (A7B) obj;
        InterfaceC91486fLl interfaceC91486fLl = this.A0A;
        FbUserSession fbUserSession = this.A03;
        ThreadKey threadKey = this.A06;
        interfaceC91486fLl.Egg(fbUserSession, threadKey, AnonymousClass000.A00(61));
        if (a7b.A00 == 0) {
            C89388eja c89388eja = (C89388eja) interfaceC91486fLl;
            C89388eja.A00(c89388eja).A05();
            this.A04.A05(this.A00);
            KDJ.A00.A0V(fbUserSession, this.A0B, this.A08.loggingValue, null, threadKey.A04);
            ((C42458LcM) AbstractC213519w.A0l(this.A05)).A00(fbUserSession, threadKey);
            interfaceC91486fLl.Egg(fbUserSession, threadKey, AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER));
            C65054Vlt.A13(fbUserSession);
            C89388eja.A00(c89388eja).A0J(true, null);
            this.A07.A00();
            AbstractC87346e7v.A01(this.A01, fbUserSession, threadKey);
            return;
        }
        this.A04.A07(this.A00, null);
        C89388eja c89388eja2 = (C89388eja) interfaceC91486fLl;
        C89388eja.A00(c89388eja2).A03();
        String str = a7b.A02;
        if (str == null) {
            str = AnonymousClass002.A0P(AnonymousClass000.A00(1061), a7b.A01);
        }
        C65054Vlt.A13(fbUserSession);
        C89388eja.A00(c89388eja2).A0J(false, str);
        AbstractC87346e7v.A00(this.A01, this.A02);
        C85005dR7 c85005dR7 = this.A07;
        c85005dR7.A03.A00(c85005dR7.A02, null);
        this.A09.A00 = null;
    }
}
