package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.ui.media.attachments.model.MediaResource;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.f8f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90774f8f implements Runnable {
    public static final String __redex_internal_original_name = "AiBotLauncherImpl$launchImagineEditCanvasWithResult$resultListener$1$onSuccess$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ MediaResource A02;
    public final /* synthetic */ EnumC47544Nol A03;
    public final /* synthetic */ C1851297q A04;
    public final /* synthetic */ O71 A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ Function1 A08;

    public RunnableC90774f8f(Context context, FbUserSession fbUserSession, MediaResource mediaResource, EnumC47544Nol enumC47544Nol, C1851297q c1851297q, O71 o71, String str, String str2, Function1 function1) {
        this.A04 = c1851297q;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = mediaResource;
        this.A05 = o71;
        this.A06 = str;
        this.A03 = enumC47544Nol;
        this.A08 = function1;
        this.A07 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        android.net.Uri uri = new C1851597t(this.A00).A02(this.A01, this.A02).A0H;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A01(uri);
        c200839uj.A0R = EnumC135206qh.A0F;
        O71 o71 = this.A05;
        c200839uj.A0i = o71.A08;
        c200839uj.A0j = o71.A05;
        AbstractC81187cHr.A1E(c200839uj);
        c200839uj.A0u = this.A06;
        InterfaceC51739Pkr[] interfaceC51739PkrArr = C45158Mnc.A07;
        MsgrGenAiImagineIntentFeature A02 = C45158Mnc.A02(O9S.A00(this.A03));
        c200839uj.A0t = A02 != null ? A02.value : null;
        MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
        Function1 function1 = this.A08;
        String str = this.A07;
        boolean z = o71.A0C;
        C85074dSG c85074dSG = new C85074dSG();
        c85074dSG.A00 = A0w;
        c85074dSG.A01 = str;
        c85074dSG.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c85074dSG);
    }
}
