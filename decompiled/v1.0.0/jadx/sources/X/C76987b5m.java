package X;

import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.quicklog.QuickEventImpl;
import com.instagram.filterkit.intf.FilterIds;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76987b5m implements C4KO {
    public C74492aBE A00;
    public volatile C74549aCC A06;
    public volatile Pattern A08;
    public volatile boolean A09;
    public final Context A01 = AbstractC06760Xh.A00();
    public final C0T4 A04 = C0T0.A01(AbstractC65048Vlm.A1H(28));
    public final Handler A02 = AnonymousClass001.A07();
    public final C13Y A03 = C57742wP.A02(213192);
    public volatile Integer A07 = C0PC.A00;
    public volatile int A0A = -1;
    public final Object A05 = AnonymousClass001.A0W();

    public C76987b5m() {
        C92366faw c92366faw = C92366faw.A00;
        C65054Vlt.A13(c92366faw);
        C74549aCC c74549aCC = new C74549aCC();
        c74549aCC.A00 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c74549aCC;
        C77388bCi c77388bCi = (C77388bCi) this.A03.DrS();
        C64074VQc c64074VQc = new C64074VQc(this, 1);
        synchronized (c77388bCi.A00) {
            if (c77388bCi.A07 == null) {
                c77388bCi.A01.add(c64074VQc);
                return;
            }
            try {
                ((Executor) c77388bCi.A03.invoke()).execute(new RunnableC79212bhv(c77388bCi, c64074VQc));
            } catch (Exception e) {
                C15700sj.A0I("ModularQuicklogNameProvider", "Could not schedule a QPL marker names listener", e);
            }
        }
    }

    public static final String A00(C76987b5m c76987b5m, C18b c18b) {
        return ((C77388bCi) c76987b5m.A03.DrS()).A01(c18b.getMarkerId());
    }

    public static final void A01(C76987b5m c76987b5m, Function1 function1) {
        synchronized (c76987b5m.A05) {
            C74549aCC c74549aCC = (C74549aCC) function1.invoke(c76987b5m.A06);
            c76987b5m.A06 = c74549aCC;
            FbUserSession A00 = C58122x2.A00((C4Jz) c76987b5m.A04.getValue());
            C74492aBE c74492aBE = c76987b5m.A00;
            if (c74492aBE != null) {
                C65054Vlt.A14(c74549aCC);
                LithoView lithoView = c74492aBE.A04;
                if (lithoView.A01 != null) {
                    C75461aRn c75461aRn = c74492aBE.A00;
                    C65054Vlt.A0v(c75461aRn);
                    NMX nmx = new NMX();
                    nmx.A00 = A00;
                    nmx.A01 = c74549aCC;
                    nmx.A02 = c75461aRn;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(nmx);
                }
            }
        }
    }

    private final void A02(C18b c18b) {
        if (this.A09) {
            if (AbstractC74989aJh.A00(this.A08, new C58172Skm(this, c18b, 3), c18b.getMarkerId())) {
                int intValue = this.A07.intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    int markerId = c18b.getMarkerId();
                    int i = FilterIds.VIDEO_BLUR_IN;
                    if (markerId == 10236297) {
                        i = 3000;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    short s = ((QuickEventImpl) c18b).A0K;
                    if (s != 4 && s != 3 && c18b.Bky() < i) {
                        return;
                    }
                }
                if (!this.A06.A00.containsKey(Integer.valueOf(((QuickEventImpl) c18b).A04)) && this.A0A > 0) {
                    this.A02.postDelayed(new RunnableC63638V8g(this, c18b), this.A0A * 1000);
                }
                A01(this, new C64117VRt(c18b, this, 0));
            }
        }
    }

    @Override // X.C4KO
    public void FLU(C18b c18b) {
        A02(c18b);
    }

    @Override // X.C4KO
    public void FLY(C18b c18b, int i, long j) {
        A02(c18b);
    }

    @Override // X.C4KO
    public void GO1(Integer num) {
        this.A07 = num;
    }

    @Override // X.C4KO
    public void GRL(Pattern pattern) {
        this.A08 = pattern;
    }

    @Override // X.C4KO
    public void GlJ(int i) {
        this.A0A = i;
    }

    @Override // X.C4KO
    public void onMarkerDrop(C18b c18b) {
        if (this.A09) {
            if (AbstractC74989aJh.A00(this.A08, new C58172Skm(this, c18b, 3), c18b.getMarkerId())) {
                A01(this, new C64117VRt(c18b, this, 1));
            }
        }
    }

    @Override // X.C4KO
    public void onMarkerRestart(C18b c18b) {
        A02(c18b);
    }

    @Override // X.C4KO
    public void onMarkerStart(C18b c18b) {
        A02(c18b);
    }

    @Override // X.C4KO
    public void onMarkerStop(C18b c18b) {
        A02(c18b);
    }

    @Override // X.C4KO
    public void setEnabled(boolean z) {
        this.A09 = z;
        if (!z) {
            C74492aBE c74492aBE = this.A00;
            if (c74492aBE != null) {
                ((Handler) AbstractC213519w.A0l(c74492aBE.A01)).post(new RunnableC79021beq(c74492aBE));
                return;
            }
            return;
        }
        Context context = this.A01;
        C75461aRn c75461aRn = new C75461aRn(this);
        C74492aBE c74492aBE2 = new C74492aBE();
        c74492aBE2.A00 = c75461aRn;
        c74492aBE2.A05 = C0T0.A01(AbstractC65048Vlm.A1H(27));
        c74492aBE2.A02 = KD9.A0C(context, 196624);
        c74492aBE2.A01 = C57762wR.A00(17897);
        c74492aBE2.A03 = new C46982bU();
        c74492aBE2.A04 = new LithoView(context, (AttributeSet) null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74549aCC c74549aCC = this.A06;
        C65054Vlt.A13(c74549aCC);
        ((Handler) AbstractC213519w.A0l(c74492aBE2.A01)).post(new RunnableC79286bj7(C58122x2.A00((C4Jz) c74492aBE2.A05.getValue()), c74549aCC, c74492aBE2));
        this.A00 = c74492aBE2;
    }
}
