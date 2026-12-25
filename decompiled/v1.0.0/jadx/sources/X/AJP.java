package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes5.dex */
public final class AJP implements Runnable {
    public static final String __redex_internal_original_name = "NavigationLogger$3";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C43922Ni A01;
    public final /* synthetic */ AJO A02;
    public final /* synthetic */ C29751fm A03;
    public final /* synthetic */ InterfaceC88434bT A04;
    public final /* synthetic */ FbUserSession A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ java.util.Map A09;

    public AJP(Context context, C43922Ni c43922Ni, AJO ajo, C29751fm c29751fm, InterfaceC88434bT interfaceC88434bT, FbUserSession fbUserSession, String str, String str2, String str3, java.util.Map map) {
        this.A05 = fbUserSession;
        this.A04 = interfaceC88434bT;
        this.A00 = context;
        this.A08 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A09 = map;
        this.A02 = ajo;
        this.A01 = c43922Ni;
        this.A03 = c29751fm;
    }

    @Override // java.lang.Runnable
    public void run() {
        C29751fm c29751fm = this.A03;
        FbUserSession fbUserSession = this.A05;
        InterfaceC88434bT interfaceC88434bT = this.A04;
        Context context = this.A00;
        String str = this.A08;
        String str2 = this.A07;
        String str3 = this.A06;
        java.util.Map map = this.A09;
        c29751fm.A0B(context, this.A01, this.A02, interfaceC88434bT, fbUserSession, str, str2, str3, map, true);
    }
}
