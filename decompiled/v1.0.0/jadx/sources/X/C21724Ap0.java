package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rtc.fragments.statusbar.CallStatusBarViewState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ap0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21724Ap0 extends AbstractC51856Pms {
    public int A00;
    public int A01;
    public Function0 A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C3K2 A0C;
    public final SVK A0D;
    public final SVN A0E;
    public final C22R A0F;
    public final C21898AsU A0G;
    public final AbstractC51850Pmm A0H;
    public final Context A0I;
    public final C13Y A0J;
    public final C13Y A0K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21724Ap0(FbUserSession fbUserSession, Context context) {
        super("CallStatusBarPresenter");
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A0I = context;
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 17191);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 81978);
        this.A0A = new C57762wR(66013);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A05 = new C57762wR(context, 66156);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 131080);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17194);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 17195);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49446);
        this.A0F = new C22R(fbUserSession);
        this.A0E = new C21725Ap1(this);
        this.A0G = new C21898AsU(this, 13);
        this.A0H = new C21904Asa(this, 7);
        this.A0D = new C21900AsW(this, 8);
        this.A0C = new C51862Pn0(this, 3);
    }

    public static final C397521u A00(C21724Ap0 c21724Ap0) {
        Object DrS = c21724Ap0.A0J.DrS();
        if (DrS != null) {
            return (C397521u) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C396821m A01() {
        Object DrS = this.A0K.DrS();
        if (DrS != null) {
            return (C396821m) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC51856Pms
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        boolean z = false;
        this.A02 = this.A0F.A03(new C51806Pm2(this, 46), false);
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        ((AnonymousClass220) DrS).A01(this.A0H);
        Object DrS2 = this.A06.DrS();
        C65054Vlt.A0r(DrS2);
        ((AnonymousClass221) DrS2).A02(this.A0D);
        A00(this).A03(this.A0G, C92365fav.A00);
        ((C21373Aei) this.A09.DrS()).A02(this.A0E);
        State state = (State) A00(this).A01().A01(State.CONVERTER);
        this.A00 = state != null ? state.callState : 0;
        CallModel callModel = (CallModel) A00(this).A01().A01(CallModel.CONVERTER);
        this.A01 = callModel != null ? callModel.inCallState : 0;
        if (callModel != null && (AbstractC21496Ah1.A0K(callModel) || callModel.inviteRequestedVideo)) {
            z = true;
        }
        this.A03 = z;
        Object DrS3 = this.A07.DrS();
        C65054Vlt.A0r(DrS3);
        if (((C1413574j) DrS3).A0O(this.A04)) {
            Object DrS4 = this.A0B.DrS();
            C65054Vlt.A0r(DrS4);
            ((AnonymousClass222) DrS4).A0D(this.A0C);
        }
        A0m();
    }

    @Override // X.AbstractC51856Pms
    public void A0l() {
        Function0 function0 = this.A02;
        if (function0 != null) {
            function0.invoke();
        }
        this.A02 = null;
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        ((AnonymousClass220) DrS).A02(this.A0H);
        Object DrS2 = this.A06.DrS();
        C65054Vlt.A0r(DrS2);
        ((AnonymousClass221) DrS2).A03(this.A0D);
        Object DrS3 = this.A0B.DrS();
        C65054Vlt.A0r(DrS3);
        ((AnonymousClass222) DrS3).A0E(this.A0C);
        ((C21373Aei) this.A09.DrS()).A03(this.A0E);
        C396821m A01 = A01();
        if (A01.A0J) {
            A01.A0J = false;
            C396821m.A00(C21728Ap4.A00, A01);
        }
        A00(this).A02(this.A0G);
        this.A00 = 0;
        this.A01 = 0;
        this.A03 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r1 != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ae, code lost:
    
        if (r3 == null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bf, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72344785652828401L) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c1, code lost:
    
        r5.A02 = r4;
        r3 = r11.A05.DrS();
        X.C65054Vlt.A0r(r3);
        r3 = (X.AqW) r3;
        r1 = r11.A04;
        r4 = X.AbstractC21518AhV.A00(((X.C397521u) X.AbstractC21971Cx.A06(r1, 17192)).A01());
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00e2, code lost:
    
        if (r4 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00e4, code lost:
    
        r2 = X.AbstractC21971Cx.A01(r1, 49579);
        r1 = r4.inCallState;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ee, code lost:
    
        if (r1 == 1) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00f1, code lost:
    
        if (r1 == 2) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00f4, code lost:
    
        if (r1 == 4) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00f7, code lost:
    
        if (r1 == 5) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fa, code lost:
    
        if (r1 != 7) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00fc, code lost:
    
        X.C65054Vlt.A0r(r3.A01.DrS());
        r7 = r3.A00;
        r1 = r7.getResources();
        X.C65054Vlt.A0r(r1);
        r0 = X.C22011AuS.A01(r1, r4.remoteParticipants);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0114, code lost:
    
        if (r0 == null) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x011a, code lost:
    
        if (r0.length() != 0) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x01a3, code lost:
    
        if (r0 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x015b, code lost:
    
        r5.A01 = X.C0PJ.A0c(" ⸱ ", r0);
        r5.A03 = r11.A03;
        r5.A00 = r11.A01;
        A0j(new com.facebook.rtc.fragments.statusbar.CallStatusBarViewState(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r1 == 4) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0171, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x011c, code lost:
    
        r2 = r2.A00;
        r1 = r2.DrS();
        X.C65054Vlt.A0r(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x012b, code lost:
    
        if (((X.C8GP) r1).ECo() == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x012d, code lost:
    
        r0 = r2.DrS();
        X.C65054Vlt.A0r(r0);
        r9 = ((X.C8GP) r0).BW7() / 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0141, code lost:
    
        if (r9 >= 3600) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0143, code lost:
    
        r8 = 2132041738;
        r0 = new java.lang.Object[]{java.lang.Long.valueOf(r9 / 60), java.lang.Long.valueOf(r9 % 60)};
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0157, code lost:
    
        r0 = r7.getString(r8, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0172, code lost:
    
        r8 = 2132041737;
        r0 = new java.lang.Object[]{java.lang.Long.valueOf(r9 / 3600), java.lang.Long.valueOf((r9 % 3600) / 60), java.lang.Long.valueOf(r9 % 60)};
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x018e, code lost:
    
        r1 = r3.A00;
        r0 = 2132041755;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x019f, code lost:
    
        r0 = r1.getString(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x019a, code lost:
    
        r1 = r3.A00;
        r0 = 2132041763;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0194, code lost:
    
        r1 = r3.A00;
        r0 = 2132041746;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a6, code lost:
    
        r0 = r3.A00.getString(2132041725);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01b0, code lost:
    
        r4 = java.lang.String.valueOf(r3);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0m() {
        C21729Ap5 c21729Ap5;
        String str;
        int i = ((State) A00(this).A01().A02(State.CONVERTER)).callState;
        boolean z = i != 0;
        boolean z2 = A01().A0O;
        if (A01().A0Q) {
            AbstractC213619x.A1O(this.A0B);
        }
        boolean z3 = z;
        String str2 = null;
        if (z3 && !A01().A0J) {
            EnumC96054py enumC96054py = EnumC96054py.A09;
            String A00 = C22R.A00(this.A0F);
            AbstractC96064pz.A01(enumC96054py, null, null, A00 != null ? AbstractC87094Xb.A01(null, A00, false).A03 : null, null, null);
        }
        C396821m A01 = A01();
        if (A01.A0J != z3) {
            A01.A0J = z3;
            C396821m.A00(C21728Ap4.A00, A01);
        }
        if (A0e().isPresent()) {
            Object obj = A0e().get();
            C65054Vlt.A0r(obj);
            CallStatusBarViewState callStatusBarViewState = (CallStatusBarViewState) obj;
            c21729Ap5 = new C21729Ap5();
            c21729Ap5.A01 = callStatusBarViewState.A01;
            c21729Ap5.A00 = callStatusBarViewState.A00;
            c21729Ap5.A03 = callStatusBarViewState.A03;
            c21729Ap5.A04 = callStatusBarViewState.A04;
            c21729Ap5.A02 = callStatusBarViewState.A02;
        } else {
            c21729Ap5 = new C21729Ap5();
        }
        c21729Ap5.A04 = z3;
        C56172tP c56172tP = ((C21373Aei) this.A09.DrS()).A00;
        if (c56172tP != null) {
            str = ((C21336Adp) this.A0A.DrS()).A01(c56172tP, 3);
        } else {
            str = null;
        }
    }
}
