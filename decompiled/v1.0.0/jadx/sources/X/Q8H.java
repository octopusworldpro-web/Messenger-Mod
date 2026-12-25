package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dialtone.whitelist.DialtoneWhitelistRegexes;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q8H extends C52697Q7x implements C4H0 {
    public Context A00;
    public android.net.Uri A01;
    public C4DD A02;
    public C54115QqD A03;
    public RLI A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    private String A00() {
        CallerContext callerContext = (CallerContext) ((AbstractC55615Rga) this).A07;
        String str = callerContext.A04;
        if (str == null) {
            str = "unknown";
        }
        return (str.equals("unknown") && (str = callerContext.A02) == null) ? "unknown" : str;
    }

    private boolean A01() {
        CallerContext callerContext = (CallerContext) ((AbstractC55615Rga) this).A07;
        RLI rli = this.A04;
        if (rli.A0W(this.A01, callerContext, this.A03) || rli.A0V(this.A01, callerContext)) {
            return true;
        }
        return rli.A0X(this.A01, callerContext, A00());
    }

    private boolean A02() {
        return this.A04.A0T() && !A01();
    }

    @Override // X.C52697Q7x, X.C52698Q7y, X.AbstractC55615Rga
    public InterfaceC57551SaR A0E() {
        EnumC52342PvW enumC52342PvW;
        return (!A02() || (KD9.A0Y(((C1a1) this.A04).A0B).A09("video_screencap") && ((enumC52342PvW = this.A03.A00) == EnumC52342PvW.A08 || enumC52342PvW == EnumC52342PvW.A09))) ? super.A0E() : (InterfaceC57551SaR) this.A02.get();
    }

    @Override // X.C52697Q7x, X.AbstractC55615Rga
    public boolean A0I() {
        if (!A02()) {
            return super.A0I();
        }
        this.A04.A0K(this.A03.A00);
        return true;
    }

    @Override // X.C52697Q7x, X.AbstractC55615Rga
    public boolean A0J() {
        EnumC52342PvW enumC52342PvW;
        if (!this.A05 || (enumC52342PvW = this.A03.A00) == EnumC52342PvW.A03 || enumC52342PvW == EnumC52342PvW.A04) {
            return false;
        }
        return A02() || super.A0J();
    }

    public void A0P(android.net.Uri uri, C0BW c0bw, C4DD c4dd, C4DD c4dd2, Object obj, String str) {
        super.A0N(null, c0bw, c4dd, obj, str);
        FbUserSession A08 = AbstractC61783Aq.A08(this.A00, (C58812yH) AbstractC57802wV.A02(17955));
        this.A01 = uri;
        this.A06 = false;
        this.A07 = false;
        this.A02 = c4dd2;
        this.A05 = true;
        EnumC52342PvW enumC52342PvW = EnumC52342PvW.A06;
        if (C5N8.A00(931).equals(uri.getPath())) {
            enumC52342PvW = EnumC52342PvW.A03;
        } else {
            RLI rli = this.A04;
            String A00 = A00();
            AbstractC61783Aq.A0B();
            if (C26451a5.A00(A00, ((DialtoneWhitelistRegexes) ((C1a1) rli).A06.A00.DrS()).A01(EnumC53810Qkt.A04))) {
                enumC52342PvW = EnumC52342PvW.A08;
            }
        }
        String A002 = A00();
        C54115QqD c54115QqD = new C54115QqD();
        c54115QqD.A01 = A002;
        c54115QqD.A00 = enumC52342PvW;
        this.A03 = c54115QqD;
        if (A01()) {
            return;
        }
        String A003 = A00();
        if (A003.equals(C5N8.A00(327)) || A003.equals(C5N8.A00(1817)) || A003.equals(C5N8.A00(1461))) {
            return;
        }
        this.A07 = true;
        RLI rli2 = this.A04;
        C54115QqD c54115QqD2 = this.A03;
        FbUserSession A07 = AbstractC61783Aq.A07();
        C52552PzG c52552PzG = new C52552PzG();
        c52552PzG.A00 = AbstractC51768PlK.A0D();
        c52552PzG.A01 = A07;
        c52552PzG.A03 = rli2;
        c52552PzG.A02 = c54115QqD2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0G(c52552PzG);
        String obj2 = enumC52342PvW.toString();
        InterfaceC07190bl A5e = C1Oh.A00(A08).A5e(AbstractC213419v.A00(1183));
        if (A5e.isSampled()) {
            try {
                RLI rli3 = this.A04;
                A5e.AA7("carrier_id", rli3.A0F(A08));
                A5e.AA7("event_location", obj2);
                A5e.AA7("extra", AnonymousClass001.A1C().put("product", KD9.A0Y(((C1a1) rli3).A0B).A09("autoflex_banner") ? C5N8.A00(597) : "flex").put("controller", "drawee").toString());
                A5e.A7Z("is_in_free_mode", Boolean.valueOf(rli3.A0Q()));
                A5e.Eg3();
            } catch (JSONException unused) {
            }
        }
    }

    @Override // X.AbstractC55615Rga, X.SY7
    public void Eua() {
        this.A06 = true;
        boolean A02 = A02();
        RLI rli = this.A04;
        if (A02) {
            rli.A0L(this);
        } else if (rli.A0Q() && A01() && this.A07) {
            this.A07 = false;
            A0G(null);
        }
        super.Eua();
    }

    @Override // X.AbstractC55615Rga, X.SY7
    public void F5r() {
        this.A06 = false;
        this.A04.A0M(this);
        super.F5r();
    }

    @Override // X.C4H0
    public void onAfterDialtoneStateChanged(FbUserSession fbUserSession, boolean z, Context context) {
        if (z) {
            return;
        }
        release();
        if (this.A06) {
            A0F();
            this.A07 = false;
            A0G(null);
        }
    }

    @Override // X.C4H0
    public void onBeforeDialtoneStateChanged(boolean z) {
    }
}
