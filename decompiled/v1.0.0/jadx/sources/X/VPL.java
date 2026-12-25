package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class VPL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPL(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A06 = str;
        this.A05 = obj2;
        this.A04 = obj4;
        this.A02 = obj6;
        this.A03 = obj5;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x013f, code lost:
    
        if (r13.A0Y != false) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        UOV uov;
        RecyclerView recyclerView;
        int i;
        int i2;
        RecyclerView A01;
        switch (this.$t) {
            case 0:
                ((C29190F8f) ((FPF) this.A05).A0P.getValue()).A01((InterfaceC31881GkA) this.A00, (F93) this.A03, this.A06, (List) this.A04, (java.util.Set) this.A02, (java.util.Set) this.A01);
                break;
            case 1:
                C58890Sxd c58890Sxd = (C58890Sxd) this.A00;
                String str = this.A06;
                TVF tvf = (TVF) this.A05;
                String str2 = tvf.A0A;
                if (!tvf.A0T) {
                    z = false;
                    break;
                }
                z = true;
                boolean z2 = tvf.A0X;
                C61450U9o c61450U9o = (C61450U9o) this.A02;
                Function1 function1 = (Function1) this.A01;
                Function1 function12 = (Function1) this.A03;
                boolean z3 = tvf.A0V;
                Function1 function13 = (Function1) this.A04;
                URW urw = tvf.A05;
                long j = tvf.A01;
                boolean z4 = tvf.A0W;
                C65054Vlt.A0y(function1);
                C65054Vlt.A0z(function12);
                C65054Vlt.A11(function13);
                if (z != c58890Sxd.A0Z || c58890Sxd.A00 != j) {
                    c58890Sxd.A0G();
                }
                if ((z && !c58890Sxd.A0Z) || ((z2 && !c58890Sxd.A0e) || c58890Sxd.A00 != j)) {
                    c58890Sxd.A0I.A01();
                }
                c58890Sxd.A03++;
                c58890Sxd.A0T = function1;
                c58890Sxd.A0W = function13;
                if (z || !z3) {
                    C58890Sxd.A0C(c58890Sxd);
                }
                if (z3 && !c58890Sxd.A0b) {
                    c58890Sxd.A0K = null;
                }
                c58890Sxd.A0b = z3;
                c58890Sxd.A0c = z4;
                c58890Sxd.A0V = function12;
                if (c58890Sxd.A00 != j) {
                    C58890Sxd.A0C(c58890Sxd);
                    c58890Sxd.A0X = false;
                    c58890Sxd.A0Y = false;
                    c58890Sxd.A0d = true;
                    c58890Sxd.A0C.A02();
                    RecyclerView recyclerView2 = c58890Sxd.A08;
                    if (recyclerView2 != null) {
                        recyclerView2.A0v();
                    }
                }
                if (!z && z3 && c58890Sxd.A00 == j && (c58890Sxd.A0X || str2 != null || C65054Vlt.areEqual(c58890Sxd.A0P, str))) {
                    uov = c58890Sxd.A0H;
                    if (uov.A02 != null && !C65054Vlt.areEqual(uov.A01, urw) && (A01 = C58890Sxd.A01(c58890Sxd)) != null) {
                        C58890Sxd.A09(A01, c58890Sxd);
                    }
                } else {
                    uov = c58890Sxd.A0H;
                    uov.A00();
                    c58890Sxd.A0E = null;
                }
                URW urw2 = uov.A01;
                if (!C65054Vlt.areEqual(urw2, urw)) {
                    if (urw2 != null && urw != null && (i = urw.A00) >= (i2 = urw2.A00) && urw.A02.size() >= urw2.A02.size()) {
                        ImmutableList immutableList = urw2.A02;
                        C1IL A20 = AbstractC92367fax.A20(immutableList);
                        if (!(A20 instanceof Collection) || !AbstractC213519w.A1a(A20)) {
                            Iterator it = A20.iterator();
                            while (it.hasNext()) {
                                int A05 = C5N9.A05(it);
                                if (!C65054Vlt.areEqual(((U8C) immutableList.get(A05)).A04, ((U8C) urw.A02.get(A05)).A04)) {
                                }
                            }
                        }
                        if (i != i2 || urw.A02.size() != urw2.A02.size()) {
                            uov.A04 = AnonymousClass002.A10(uov.A02);
                        }
                    }
                    uov.A00();
                }
                uov.A01 = urw;
                c58890Sxd.A00 = j;
                String str3 = uov.A02;
                if (str3 == null) {
                    c58890Sxd.A0E = null;
                }
                if (!c58890Sxd.A0X && !c58890Sxd.A0Y && str2 == null && str3 == null && (!C65054Vlt.areEqual(c58890Sxd.A0P, str) || !C65054Vlt.areEqual(c58890Sxd.A0A, c61450U9o))) {
                    c58890Sxd.A0d = true;
                }
                c58890Sxd.A0P = str;
                c58890Sxd.A0Q = str2;
                c58890Sxd.A0A = c61450U9o;
                c58890Sxd.A0e = z2;
                if (z != c58890Sxd.A0Z) {
                    c58890Sxd.A0X = false;
                    c58890Sxd.A0Y = false;
                    c58890Sxd.A0d = true;
                    c58890Sxd.A0K = null;
                    c58890Sxd.A0J = null;
                    c58890Sxd.A0C.A02();
                    c58890Sxd.A0Z = z;
                    RecyclerView recyclerView3 = c58890Sxd.A08;
                    if (recyclerView3 != null) {
                        recyclerView3.A0v();
                    }
                }
                c58890Sxd.A0Z = z;
                if (z2 && (recyclerView = c58890Sxd.A08) != null && recyclerView.A0h() == 2) {
                    recyclerView.A0v();
                }
                c58890Sxd.A0H();
                return null;
            case 2:
                Function1 function14 = (Function1) this.A03;
                C59939TZe c59939TZe = (C59939TZe) this.A05;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                if (AbstractC213719y.A1W(c59939TZe.A0C.A08, function14)) {
                    Object A0i = AbstractC27618Dvy.A0i(this.A00);
                    c59939TZe.A0V.invoke(EnumC60833TtT.A08);
                    Function1 function15 = c59939TZe.A0U;
                    Object obj = this.A01;
                    function15.invoke(obj);
                    C98226hbQ.A01(AbstractC23093Bab.A05(this.A04), c59939TZe.A01, c59939TZe.A07, c59939TZe.A0C.A08, this.A06);
                    AbstractC57875Sfu.A1U(this.A02, A0i, obj);
                    Function1 function16 = c59939TZe.A0R;
                    if (function16 != null) {
                        function16.invoke(c59939TZe.A0C.A08);
                    }
                }
                return AnonymousClass001.A0M();
            case 3:
                Activity activity = (Activity) this.A01;
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A05;
                Context context = mediaViewFragment.A04;
                if (context != null) {
                    FbUserSession fbUserSession = mediaViewFragment.A0B;
                    if (fbUserSession != null) {
                        C59963Ta2.A06(activity, context, fbUserSession, null, (AbstractC63343Hv) this.A04, MediaViewFragment.A0A(mediaViewFragment), (Long) this.A00, this.A06, (Executor) this.A02, null, (Function3) this.A03);
                        break;
                    } else {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("themeWrappedContext");
                    throw C0PS.createAndThrow();
                }
            case 4:
                ((C63172UvQ) this.A05).EdL((View) this.A04, (EnumC51982lA) this.A00, (EnumC178188qO) this.A03, (MsgrNoteEntryPoint) this.A01, (FbUserSession) this.A02, this.A06);
                break;
            case 5:
                C27654Dwb.A0E(EIM.A2s, (C27654Dwb) this.A01, HatchScreen.A0T, EnumC28122EHg.A05);
                C1FN.A07(new C31087GSr(this.A00, this.A02, this.A05, this.A03, this.A06, null, 12), (InterfaceC27704DxS) this.A04);
                break;
            case 6:
                Function1 function17 = (Function1) this.A02;
                FTR ftr = (FTR) this.A00;
                function17.invoke(ftr.A0G ? EIM.A5S : EIM.A35);
                C1FN.A07(new GT6(ftr, this.A01, this.A03, this.A05, this.A06, null, 11), (InterfaceC27704DxS) this.A04);
                break;
            case 7:
            case 8:
            default:
                FQZ.A00((Context) this.A01, (Bitmap) this.A05, this.A06, (SnapshotStateList) this.A04, (Function0) this.A03, (Function1) this.A02, ((C98222hbM) AbstractC27617Dvx.A0X(this.A00)).A00);
                break;
            case 9:
                C27654Dwb.A09(EIM.A3n, (C27654Dwb) this.A00, (HatchScreen) this.A03, (HatchSubsurface) this.A04, (EnumC28122EHg) this.A05, this.A06, null, (java.util.Map) this.A01);
                AbstractC213519w.A1U(this.A02);
                break;
        }
        return Unit.INSTANCE;
    }
}
