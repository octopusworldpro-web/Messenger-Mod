package X;

import android.content.Context;
import android.util.SparseArray;
import com.instagram.common.bloks.BloksParseResult;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vtk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65505Vtk {
    public C92514fdr A00;
    public final C65513Vts A01;
    public final C8P1 A02;
    public final Object A03;
    public final Executor A04;
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final AtomicBoolean A06;
    public final AtomicReference A07;
    public final InterfaceC71165Ydo A08;
    public final C65363VrO A09;
    public final Object A0A;
    public final List A0B;
    public final AtomicInteger A0C;
    public final AtomicReference A0D;
    public final boolean A0E;

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0188, code lost:
    
        if (r9.A01 == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0048, code lost:
    
        if (r1.startsWith("com.bloks.fox_edge.") == false) goto L6;
     */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C65505Vtk(Context context, SparseArray sparseArray, BloksParseResult bloksParseResult, InterfaceC71312YgG interfaceC71312YgG, java.util.Map map, java.util.Map map2) {
        C65801Vya c65801Vya;
        Integer num;
        boolean z;
        AtomicReference atomicReference = new AtomicReference();
        this.A07 = atomicReference;
        this.A0A = AnonymousClass001.A0W();
        this.A03 = AnonymousClass001.A0W();
        this.A0C = new AtomicInteger(0);
        this.A06 = C5N9.A17(false);
        List list = bloksParseResult.A01.A03;
        this.A0B = list;
        String str = (String) sparseArray.get(2131427859);
        ?? r9 = str != null ? 1 : 0;
        AbstractC65429VsS.A01.incrementAndGet();
        SparseArray clone = sparseArray.clone();
        clone.put(2131427872, Boolean.valueOf((boolean) r9));
        clone.put(2131427887, new C65374VrZ());
        C65363VrO c65363VrO = new C65363VrO(bloksParseResult, C65410Vs9.A00);
        this.A09 = c65363VrO;
        boolean A1R = AbstractC27620Dw0.A1R(r9);
        clone.put(2131427878, Boolean.valueOf(A1R));
        if (A1R) {
            if (r9 == 0) {
                num = null;
                z = false;
            } else {
                num = C0PC.A01;
                z = true;
            }
            c65801Vya = new C65801Vya(num, z, z, z, z, z);
            clone.put(2131427893, c65801Vya);
        } else {
            c65801Vya = null;
        }
        Function0 function0 = AbstractC65430VsT.A01;
        this.A0E = A1R;
        this.A04 = new ExecutorC65543VuM(this, 4);
        C8P1 A02 = AbstractC65373VrY.A02(context, clone, c65363VrO, interfaceC71312YgG, bloksParseResult.mLoggingId);
        this.A02 = A02;
        C65349VrA c65349VrA = new C65349VrA(13320);
        C65349VrA c65349VrA2 = new C65349VrA(13336);
        c65349VrA2.put(50, "Warming");
        c65349VrA2.A0Q();
        C65349VrA c65349VrA3 = new C65349VrA(13317);
        C65349VrA c65349VrA4 = new C65349VrA(13335);
        c65349VrA4.put(41, "Some text");
        c65349VrA4.put(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, Arrays.asList(43, new C65342Vr2((InterfaceC71398Yhk) null, (C65478VtG) null, AbstractC72033Yt1.A00("text_color"))));
        c65349VrA4.A0Q();
        c65349VrA3.put(32, Collections.singletonList(c65349VrA4));
        c65349VrA3.A0Q();
        c65349VrA.put(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, Arrays.asList(40, new C65342Vr2((InterfaceC71398Yhk) null, (C65478VtG) null, AbstractC72033Yt1.A00("enabled"))));
        c65349VrA.put(32, Arrays.asList(c65349VrA2, c65349VrA3));
        C65349VrA c65349VrA5 = new C65349VrA(13688);
        c65349VrA5.put(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, Float.valueOf(0.5f));
        c65349VrA5.A0Q();
        c65349VrA.put(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER, Collections.singletonList(c65349VrA5));
        c65349VrA.A0Q();
        this.A0D = new AtomicReference(BloksParseResult.A03(list, map));
        InterfaceC71165Ydo c70155Y3k = A1R ? new C70155Y3k(A02) : new C65545VuO(A02);
        this.A08 = c70155Y3k;
        AbstractC90934gE[] A00 = AbstractC65499Vtc.A00(A02);
        Executor executor = this.A04;
        C65673VwS c65673VwS = C65673VwS.A00;
        Runnable runnable = (c65801Vya == null || c65801Vya.A00 == null) ? null : new Runnable() { // from class: X.YII
            public static final String __redex_internal_original_name = "BloksHostingComponent$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                C65505Vtk.this.A06.set(true);
            }
        };
        boolean A1R2 = AbstractC27620Dw0.A1R(A1R ? 1 : 0);
        boolean z2 = c65801Vya != null;
        this.A01 = new C65513Vts(context, c70155Y3k, c65673VwS, A02, runnable, executor, A00, A1R2, z2);
        AnonymousClass316.A00(atomicReference, null, c65363VrO.A03(A02, new C65568Vul(this), map2));
        A01(this);
    }

    private void A00() {
        C92514fdr c92514fdr = this.A00;
        if (c92514fdr != null) {
            c92514fdr.setTag(2131427855, null);
            this.A00.A0d(null);
            this.A00 = null;
        }
    }

    public static void A01(C65505Vtk c65505Vtk) {
        InterfaceC71166Ydp c65522Vu1;
        synchronized (c65505Vtk.A0A) {
            if (!c65505Vtk.A05.get()) {
                C65540VuJ c65540VuJ = (C65540VuJ) c65505Vtk.A07.get();
                java.util.Map map = (java.util.Map) c65505Vtk.A0D.get();
                if (c65540VuJ == null || map == null) {
                    throw AnonymousClass001.A0R("TreeState was null but it should have been initialised by the constructor");
                }
                if (c65505Vtk.A0E) {
                    AtomicInteger atomicInteger = c65505Vtk.A0C;
                    atomicInteger.incrementAndGet();
                    c65522Vu1 = new C70156Y3l(c65505Vtk.A02, c65540VuJ.A00, c65540VuJ.A02, map, c65505Vtk.A06, atomicInteger);
                } else {
                    C8P1 c8p1 = c65505Vtk.A02;
                    c65522Vu1 = new C65522Vu1(c8p1, new C65541VuK(c8p1, c65540VuJ, map));
                }
                C65513Vts.A01(c65522Vu1, c65505Vtk.A01, true);
            }
        }
    }

    public C8P1 A02() {
        if (this.A05.get()) {
            AbstractC65444Vsh.A04("BloksHostingComponent", "Trying to access a BloksContext form a destroyed BloksHostingComponent");
        }
        return this.A02;
    }

    public void A03() {
        this.A05.set(true);
        A00();
        AbstractC65373VrY.A0D(this.A02);
        C65507Vtm.A00().removeCallbacksAndMessages(this.A03);
        C65513Vts c65513Vts = this.A01;
        c65513Vts.A0L.A00 = null;
        c65513Vts.A03 = null;
        c65513Vts.A0K.removeCallbacksAndMessages(null);
        AbstractC65429VsS.A03.incrementAndGet();
    }

    public void A04() {
        if (this.A05.get() && this.A00 == null) {
            AbstractC65444Vsh.A04("BloksHostingComponent", "Trying to detach a view from a destroyed BloksHostingComponent");
        } else {
            A00();
        }
    }

    public void A05(C92514fdr c92514fdr) {
        AtomicBoolean atomicBoolean = this.A05;
        if (atomicBoolean.get()) {
            AbstractC65444Vsh.A04("BloksHostingComponent", "Trying to attach a view to a destroyed BloksHostingComponent");
            return;
        }
        C92514fdr c92514fdr2 = this.A00;
        if (c92514fdr2 != null && c92514fdr2 != c92514fdr) {
            if (atomicBoolean.get() && this.A00 == null) {
                AbstractC65444Vsh.A04("BloksHostingComponent", "Trying to detach a view from a destroyed BloksHostingComponent");
            } else {
                A00();
            }
        }
        this.A00 = c92514fdr;
        c92514fdr.A0d(this.A01);
        this.A00.requestLayout();
        if (C65437Vsa.A07 == null) {
            C65437Vsa.A00();
        }
        this.A02.A01.get(2131427930);
    }
}
