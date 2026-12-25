package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.cQT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81689cQT implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$attachPlayerViewInternal$3";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ EnumC20366A0f A01;
    public final /* synthetic */ C189789Xi A02;
    public final /* synthetic */ InterfaceC23073BaB A03;
    public final /* synthetic */ C203479zl A04;
    public final /* synthetic */ Integer A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ C58792yF A07;
    public final /* synthetic */ boolean A08;

    public RunnableC81689cQT(ViewGroup viewGroup, EnumC20366A0f enumC20366A0f, C189789Xi c189789Xi, InterfaceC23073BaB interfaceC23073BaB, C203479zl c203479zl, Integer num, Integer num2, C58792yF c58792yF, boolean z) {
        this.A01 = enumC20366A0f;
        this.A03 = interfaceC23073BaB;
        this.A02 = c189789Xi;
        this.A07 = c58792yF;
        this.A00 = viewGroup;
        this.A04 = c203479zl;
        this.A08 = z;
        this.A06 = num;
        this.A05 = num2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x020e, code lost:
    
        if ((r14 instanceof android.view.SurfaceView) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x00c8, code lost:
    
        if (r3.A2F == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00be, code lost:
    
        if (r3.A2E == false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x015e, code lost:
    
        if ((r14 instanceof android.view.SurfaceView) == false) goto L81;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean z2;
        boolean z3;
        double d;
        ViewGroup.LayoutParams layoutParams;
        View CyA;
        InterfaceC23073BaB interfaceC23073BaB;
        InterfaceC23073BaB interfaceC23073BaB2;
        if (this.A01 == EnumC20366A0f.A05 && (interfaceC23073BaB2 = this.A03) != null && !interfaceC23073BaB2.EXf()) {
            C189789Xi c189789Xi = this.A02;
            int i = C189789Xi.A4B;
            c189789Xi.A1q.A01(C0PC.A00);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.A07.element;
        if (viewGroup != null && (interfaceC23073BaB = this.A03) != null) {
            interfaceC23073BaB.AnV(viewGroup);
        }
        InterfaceC23073BaB interfaceC23073BaB3 = this.A03;
        if (interfaceC23073BaB3 != null) {
            interfaceC23073BaB3.AVJ(this.A00, null);
        }
        C189789Xi c189789Xi2 = this.A02;
        if (c189789Xi2.A3O) {
            c189789Xi2.A3z = (interfaceC23073BaB3 == null || (CyA = interfaceC23073BaB3.CyA()) == null) ? null : new BCA(CyA, SystemClock.elapsedRealtime() + MobileConfigUnsafeContext.A04(c189789Xi2.A1V, 36593555198576150L));
        }
        View CyA2 = interfaceC23073BaB3 != null ? interfaceC23073BaB3.CyA() : null;
        C27630DwB c27630DwB = new C27630DwB(c189789Xi2, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
        if (CyA2 != null && (layoutParams = CyA2.getLayoutParams()) != null && layoutParams.width == -1 && layoutParams.height == -1 && ((CyA2.getTranslationX() != 0.0f || CyA2.getTranslationY() != 0.0f) && AnonymousClass001.A1T(c27630DwB.invoke()))) {
            CyA2.setTranslationX(0.0f);
            CyA2.setTranslationY(0.0f);
        }
        A11 a11 = c189789Xi2.A1q;
        Runnable runnable = (Runnable) AbstractC57876Sfv.A0u(a11.A06);
        if (runnable != null) {
            a11.A00.A04(runnable);
        }
        a11.A04.set(0);
        ViewGroup viewGroup2 = this.A00;
        C203479zl c203479zl = this.A04;
        boolean z4 = this.A08;
        Integer num = this.A06;
        Integer num2 = this.A05;
        View CyA3 = interfaceC23073BaB3 != null ? interfaceC23073BaB3.CyA() : null;
        VideoPlayerParams DtJ = c189789Xi2.DtJ();
        if (!z4) {
            if (DtJ == null) {
                return;
            } else {
                z = true;
            }
        }
        z = false;
        if (z4) {
            if (DtJ == null) {
                return;
            } else {
                z2 = true;
            }
        }
        z2 = false;
        if (DtJ == null) {
            return;
        }
        if (c203479zl != null) {
            InterfaceC22940BVe interfaceC22940BVe = c189789Xi2.A0E;
            C7A6 c7a6 = (C7A6) interfaceC22940BVe;
            if (c7a6.A0n) {
                z3 = c7a6.A0m;
            } else {
                z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36312080203583992L);
                c7a6.A0m = z3;
                c7a6.A0n = true;
            }
            if ((z3 || z || z2) && CyA3 != null) {
                if (interfaceC22940BVe.Gnz()) {
                    int A03 = AbstractC213719y.A03(num);
                    int A032 = AbstractC213719y.A03(num2);
                    d = c203479zl.A00;
                    boolean A033 = AbstractC81634cPa.A03(c189789Xi2, d, A03, A032);
                    boolean A04 = AbstractC81634cPa.A04(c189789Xi2, d, AbstractC213719y.A03(num), AbstractC213719y.A03(num2));
                    int A034 = AbstractC213719y.A03(num);
                    int A035 = AbstractC213719y.A03(num2);
                    FrameLayout.LayoutParams A00 = AbstractC81634cPa.A00(viewGroup2, c189789Xi2);
                    int A036 = (!c189789Xi2.A2g.get() || A033) ? AbstractC81185cHp.A03(A04 ? 1 : 0) : 3;
                    C85198dUK c85198dUK = c203479zl.A04;
                    VideoPlayerParams videoPlayerParams = c203479zl.A03;
                    Double valueOf = Double.valueOf(videoPlayerParams.A01);
                    Double valueOf2 = Double.valueOf(videoPlayerParams.A02);
                    ImmutableMap immutableMap = c203479zl.A05;
                    Object obj = immutableMap != null ? immutableMap.get("video_ui_vertical_offset") : null;
                    C86670dtk A002 = AbstractC85417dXu.A00(c85198dUK, valueOf, valueOf2, obj instanceof Integer ? (Integer) obj : null, A033, AbstractC81634cPa.A05(c203479zl));
                    boolean z5 = videoPlayerParams.A2f;
                    AbstractC85434dYB.A00(CyA3, A00, A002, AbstractC81186cHq.A0w(), d, A034, A035, A036, z5);
                } else {
                    int A01 = AbstractC81690cQU.A01(viewGroup2);
                    int A003 = AbstractC81690cQU.A00(viewGroup2);
                    d = c203479zl.A00;
                    boolean A037 = AbstractC81634cPa.A03(c189789Xi2, d, A01, A003);
                    boolean A042 = AbstractC81634cPa.A04(c189789Xi2, d, AbstractC81690cQU.A01(viewGroup2), AbstractC81690cQU.A00(viewGroup2));
                    FrameLayout.LayoutParams A004 = AbstractC81634cPa.A00(viewGroup2, c189789Xi2);
                    int A038 = (!c189789Xi2.A2g.get() || A037) ? AbstractC81185cHp.A03(A042 ? 1 : 0) : 3;
                    C85198dUK c85198dUK2 = c203479zl.A04;
                    VideoPlayerParams videoPlayerParams2 = c203479zl.A03;
                    Double valueOf3 = Double.valueOf(videoPlayerParams2.A01);
                    Double valueOf4 = Double.valueOf(videoPlayerParams2.A02);
                    ImmutableMap immutableMap2 = c203479zl.A05;
                    Object obj2 = immutableMap2 != null ? immutableMap2.get("video_ui_vertical_offset") : null;
                    C86670dtk A005 = AbstractC85417dXu.A00(c85198dUK2, valueOf3, valueOf4, obj2 instanceof Integer ? (Integer) obj2 : null, A037, AbstractC81634cPa.A05(c203479zl));
                    boolean z6 = videoPlayerParams2.A2f;
                    AbstractC85434dYB.A00(CyA3, A004, A005, AbstractC81186cHq.A0w(), d, AbstractC81690cQU.A01(viewGroup2), AbstractC81690cQU.A00(viewGroup2), A038, z6);
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c189789Xi2.A1V;
                if (mobileConfigUnsafeContext.BJN(36312080208433703L) && d > 0.0d && AbstractC81690cQU.A01(viewGroup2) > ((int) mobileConfigUnsafeContext.COO(36594332552398742L)) && AbstractC81690cQU.A00(viewGroup2) > 0) {
                    c189789Xi2.A0u = true;
                    c189789Xi2.A05 = AbstractC81690cQU.A01(viewGroup2);
                    c189789Xi2.A04 = AbstractC81690cQU.A00(viewGroup2);
                }
                AbstractC87308e6u.A04(c189789Xi2);
            }
        }
    }
}
