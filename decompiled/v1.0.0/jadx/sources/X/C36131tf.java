package X;

import android.R;
import android.animation.ValueAnimator;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.events.events.ThreadViewParallelFetchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36131tf {
    public Fragment A00;
    public Fragment A01;
    public Fragment A02;
    public Fragment A03;
    public Boolean A04;
    public boolean A05;
    public boolean A06;
    public Fragment A07;
    public final C0AJ A08;
    public final Fragment A09;
    public final Fragment A0A;
    public final Fragment A0B;
    public final AbstractC06590Wk A0C;
    public final FbUserSession A0D;
    public final C13Y A0E;
    public final C34231pb A0F;
    public final C35871t5 A0G;
    public final List A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final boolean A0K;
    public final C35891t7 A0L;
    public final C36101tZ A0M;
    public final C36121te A0N;
    public final C35841t0 A0O;
    public final C35881t6 A0P;
    public final C35851t2 A0Q;
    public final boolean A0R;

    public C36131tf(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C35891t7 c35891t7, C36101tZ c36101tZ, C34231pb c34231pb, C36121te c36121te, C35841t0 c35841t0, C35881t6 c35881t6, C35871t5 c35871t5, C35851t2 c35851t2, boolean z, boolean z2) {
        this.A0C = abstractC06590Wk;
        this.A0O = c35841t0;
        this.A0Q = c35851t2;
        this.A0G = c35871t5;
        this.A0P = c35881t6;
        this.A0L = c35891t7;
        this.A0M = c36101tZ;
        this.A0N = c36121te;
        this.A0F = c34231pb;
        this.A0D = fbUserSession;
        this.A0K = z;
        this.A0R = z2;
        Integer num = C0PC.A0C;
        this.A0J = C0T0.A00(num, new C62233Ck(this, 1));
        this.A0I = C0T0.A00(num, new C62233Ck(this, 0));
        this.A08 = new C0AJ(abstractC06590Wk);
        C016108i c016108i = abstractC06590Wk.A0U;
        this.A02 = c016108i.A03("main_content_fragment_tag");
        this.A03 = abstractC06590Wk.A0X(2131432231);
        this.A01 = abstractC06590Wk.A0X(2131429749);
        List A0j = abstractC06590Wk.A0j();
        C65054Vlt.A0r(A0j);
        ArrayList arrayList = new ArrayList();
        for (Object obj : A0j) {
            if (((Fragment) obj).mFragmentId == 2131430550) {
                arrayList.add(obj);
            }
        }
        this.A0H = new ArrayList(arrayList);
        this.A0B = abstractC06590Wk.A0X(2131432246);
        this.A0A = abstractC06590Wk.A0X(2131431608);
        this.A09 = c016108i.A03("search_contacts_fragment");
        this.A00 = abstractC06590Wk.A0X(2131429301);
        this.A07 = abstractC06590Wk.A0X(2131432263);
        this.A0E = new C57742wP(49201);
    }

    private final int A00() {
        Context A04 = A04(this);
        if (A04 == null) {
            return 2132279305;
        }
        boolean booleanValue = ((Boolean) this.A0I.getValue()).booleanValue();
        if (!ValueAnimator.areAnimatorsEnabled() || booleanValue) {
            return A0F(this) ? 0 : 2132279305;
        }
        if (A0F(this)) {
            return A04.getResources().getConfiguration().getLayoutDirection() == 1 ? 2132279461 : 2132279460;
        }
        return 2132279305;
    }

    private final int A01() {
        if (A04(this) != null) {
            return (ValueAnimator.areAnimatorsEnabled() && !((Boolean) this.A0I.getValue()).booleanValue() && A0F(this)) ? 2132279464 : 0;
        }
        return 0;
    }

    public static final int A02(C36131tf c36131tf) {
        Fragment fragment = c36131tf.A03;
        return (fragment == null || fragment.isHidden()) ? 2132279306 : 2132279304;
    }

    public static final int A03(C36131tf c36131tf) {
        Context A04 = A04(c36131tf);
        if (A04 == null) {
            return 2132279306;
        }
        boolean booleanValue = ((Boolean) c36131tf.A0I.getValue()).booleanValue();
        if (!ValueAnimator.areAnimatorsEnabled() || booleanValue) {
            return A0F(c36131tf) ? 0 : 2132279306;
        }
        if (A0F(c36131tf)) {
            return A04.getResources().getConfiguration().getLayoutDirection() == 1 ? 2132279463 : 2132279462;
        }
        return 2132279306;
    }

    public static final Context A04(C36131tf c36131tf) {
        Fragment fragment;
        Fragment fragment2;
        Context context;
        C0WU c0wu = c36131tf.A0C.A06;
        if ((c0wu != null && (context = c0wu.A01) != null) || (((fragment = c36131tf.A02) != null && (context = fragment.getContext()) != null) || ((fragment2 = c36131tf.A03) != null && (context = fragment2.getContext()) != null))) {
            return context;
        }
        Fragment fragment3 = (Fragment) AbstractC65056Vlv.A0k(c36131tf.A0H);
        if (fragment3 != null) {
            return fragment3.getContext();
        }
        return null;
    }

    private final Fragment A05(ThreadKey threadKey, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C65054Vlt.areEqual(A06((Fragment) obj), threadKey)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() > 1) {
            C15700sj.A0E("NavigationTransaction", AnonymousClass002.A0P("Multiple fragments for thread: ", threadKey));
        }
        return (Fragment) (arrayList.isEmpty() ? null : arrayList.get(0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ThreadKey A06(Fragment fragment) {
        InterfaceC84764Ju interfaceC84764Ju;
        if (!(fragment instanceof InterfaceC84764Ju) || (interfaceC84764Ju = (InterfaceC84764Ju) fragment) == null) {
            return null;
        }
        return interfaceC84764Ju.Dfj();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r4 == 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0023, code lost:
    
        if (A0G(r5) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0050, code lost:
    
        r3 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0058, code lost:
    
        if (r3.hasNext() == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        r0 = (androidx.fragment.app.Fragment) r3.next();
        A09(r0, false);
        r1 = r5.A08;
        r1.A0J(r0);
        r1.A0E(0, 2132279305);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07() {
        int i;
        boolean z;
        List<Fragment> list = this.A0H;
        if (list.isEmpty()) {
            return;
        }
        if (A0G(this)) {
            i = A00();
            if (i != 2132279460 && i != 2132279461) {
            }
            for (Fragment fragment : list) {
                if (i != 2132279460) {
                    z = false;
                    if (i != 2132279461) {
                        A09(fragment, z);
                        C0AJ c0aj = this.A08;
                        c0aj.A0E(0, i);
                        c0aj.A0J(fragment);
                    }
                }
                z = true;
                A09(fragment, z);
                C0AJ c0aj2 = this.A08;
                c0aj2.A0E(0, i);
                c0aj2.A0J(fragment);
            }
            return;
        }
        i = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        if (r2 == 2132279461) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0052, code lost:
    
        if (r2 == 2132279461) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A08() {
        Fragment fragment = this.A03;
        if (fragment == null && this.A01 == null) {
            return;
        }
        if (this.A0K) {
            A0D(this);
            return;
        }
        if (fragment != null && !fragment.isHidden()) {
            ((C36461uO) fragment).A1r();
            int A00 = A00();
            boolean z = A00 == 2132279460;
            A09(fragment, z);
            C0AJ c0aj = this.A08;
            c0aj.A0E(0, A00);
            c0aj.A0J(fragment);
        }
        Fragment fragment2 = this.A01;
        if (fragment2 == null || fragment2.isHidden()) {
            return;
        }
        int A002 = A00();
        boolean z2 = A002 == 2132279460;
        A09(fragment2, z2);
        C0AJ c0aj2 = this.A08;
        c0aj2.A0E(0, A002);
        c0aj2.A0J(fragment2);
    }

    public static final void A09(Fragment fragment, boolean z) {
        View view = fragment.mView;
        if (view != null) {
            view.setTag(2131432247, Boolean.valueOf(z));
        }
    }

    private final void A0A(ThreadKey threadKey, boolean z) {
        int hashCode = threadKey.A10().hashCode();
        C13Y c13y = this.A0E;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((C5WZ) DrS).A06(hashCode)) {
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            C5WZ c5wz = (C5WZ) DrS2;
            C5WZ.A01(c5wz).markerAnnotate(5505032, hashCode, "mtv_reused", z);
            InterfaceC115525oF A00 = C107155Wc.A00(C5WZ.A00(c5wz), hashCode);
            if (A00 != null) {
                A00.Em8("mtv_reused", z);
            }
        }
    }

    public static void A0B(C36131tf c36131tf) {
        c36131tf.A0M();
        c36131tf.A0V(true);
    }

    public static final void A0C(C36131tf c36131tf) {
        List<Fragment> list = c36131tf.A0H;
        if (list.isEmpty()) {
            return;
        }
        int A00 = A0G(c36131tf) ? c36131tf.A00() : 2132279305;
        for (Fragment fragment : list) {
            C0AJ c0aj = c36131tf.A08;
            c0aj.A0E(0, A00);
            c0aj.A0K(fragment);
        }
        list.clear();
    }

    public static final void A0D(C36131tf c36131tf) {
        Fragment fragment = c36131tf.A03;
        if (fragment != null) {
            c36131tf.A08.A0K(fragment);
        }
        c36131tf.A03 = null;
        Fragment fragment2 = c36131tf.A01;
        if (fragment2 != null) {
            c36131tf.A08.A0K(fragment2);
        }
        c36131tf.A01 = null;
    }

    private final boolean A0E() {
        Fragment fragment;
        if (!A0G(this)) {
            if (this.A0K) {
                return false;
            }
            Fragment fragment2 = this.A03;
            if ((fragment2 == null || fragment2.isHidden()) && ((fragment = this.A01) == null || fragment.isHidden())) {
                return false;
            }
        }
        return A00() != 0 && A0F(this);
    }

    public static final boolean A0F(C36131tf c36131tf) {
        return !c36131tf.A05 && ((Boolean) c36131tf.A0J.getValue()).booleanValue();
    }

    public static final boolean A0G(C36131tf c36131tf) {
        List<Fragment> list = c36131tf.A0H;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (Fragment fragment : list) {
                if (!fragment.mHidden && (fragment.mFragmentManager == null || !AbstractC06590Wk.A0O(fragment.mParentFragment))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A0H() {
        Fragment fragment = this.A00;
        if (fragment == null || fragment.isHidden()) {
            return;
        }
        C0AJ c0aj = this.A08;
        c0aj.A0E(0, 2132279305);
        c0aj.A0J(fragment);
    }

    public final void A0I() {
        Fragment fragment = this.A02;
        if (fragment != null) {
            C0AJ c0aj = this.A08;
            c0aj.A0E(0, this.A06 ? A01() : 2132279307);
            c0aj.A0J(fragment);
        }
    }

    public final void A0J() {
        Fragment fragment = this.A0A;
        if (fragment != null) {
            C0AJ c0aj = this.A08;
            c0aj.A0E(0, 2132279307);
            c0aj.A0J(fragment);
        }
    }

    public final void A0K() {
        if (A0E()) {
            this.A0C.A1W("thread_slide_exit_started", Bundle.EMPTY);
        }
        A07();
        A08();
    }

    @NeverInline
    public final void A0L() {
        Fragment fragment = this.A07;
        if (fragment != null) {
            C0AJ c0aj = this.A08;
            c0aj.A0E(0, 0);
            c0aj.A0K(fragment);
            this.A04 = false;
            this.A07 = null;
        }
    }

    public final void A0M() {
        Fragment fragment = this.A00;
        if (fragment != null) {
            C0AJ c0aj = this.A08;
            c0aj.A0E(0, 2132279305);
            c0aj.A0K(fragment);
            this.A00 = null;
        }
    }

    public final void A0N() {
        Fragment fragment = this.A0A;
        if (fragment != null) {
            C35881t6.A00(fragment);
            C0AJ c0aj = this.A08;
            c0aj.A0E(0, 2132279305);
            c0aj.A0K(fragment);
        }
    }

    public final void A0O() {
        C36101tZ c36101tZ = this.A0M;
        if (c36101tZ != null) {
            C0AJ c0aj = this.A08;
            c0aj.A0E(2132279306, 0);
            Fragment fragment = this.A00;
            if (fragment != null) {
                c0aj.A0M(fragment);
                return;
            }
            C36531uW A00 = c36101tZ.A00();
            c0aj.A0N(A00, 2131429301);
            this.A00 = A00;
        }
    }

    public final void A0P() {
        if (this.A02 == null) {
            C35261rh c35261rh = new C35261rh();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("defer_init", false);
            c35261rh.setArguments(A06);
            this.A08.A0R(c35261rh, "main_content_fragment_tag", 2131432113);
            this.A02 = c35261rh;
            return;
        }
        C0AJ c0aj = this.A08;
        c0aj.A0E(A0E() ? 0 : 2132279304, 0);
        Fragment fragment = this.A02;
        if (fragment != null) {
            c0aj.A0M(fragment);
            fragment = this.A02;
            if (fragment != null) {
                ((C35261rh) fragment).A22(true);
                return;
            }
        }
        C65054Vlt.A18(fragment, "null cannot be cast to non-null type androidx.fragment.app.Fragment");
        throw C0PS.createAndThrow();
    }

    public final void A0Q() {
        Fragment fragment = this.A0A;
        if (fragment == null) {
            A0P();
            return;
        }
        C0AJ c0aj = this.A08;
        c0aj.A0E(A02(this), 0);
        c0aj.A0M(fragment);
    }

    public final void A0R(C61854UQj c61854UQj) {
        C201589wR A00;
        if (this.A02 == null || (A00 = this.A0N.A00(this.A0D)) == null) {
            return;
        }
        Fragment A03 = A00.A03(c61854UQj);
        C0AJ c0aj = this.A08;
        c0aj.A0E(0, 0);
        if (this.A07 != null) {
            c0aj.A0O(A03, 2131432263);
        } else {
            c0aj.A0N(A03, 2131432263);
        }
        this.A04 = AnonymousClass001.A0M();
    }

    public final void A0S(EnumC53868Qls enumC53868Qls) {
        C0AJ c0aj = this.A08;
        c0aj.A0E(A02(this), 0);
        C36491uS c36491uS = new C36491uS();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("entry_point", enumC53868Qls.value);
        c36491uS.setArguments(A06);
        c0aj.A0N(c36491uS, 2131431608);
    }

    /* JADX WARN: Code restructure failed: missing block: B:184:0x0054, code lost:
    
        if (A0F(r17) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0117, code lost:
    
        if (r1.Eb8() == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01bc, code lost:
    
        if (r13 != X.AnonymousClass001.A1U(r18.A0H, X.EnumC99444wT.A0T)) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01c4, code lost:
    
        if (r14.ENb() == false) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02c1 A[Catch: all -> 0x0301, TryCatch #0 {all -> 0x0301, blocks: (B:3:0x0009, B:5:0x001f, B:7:0x0025, B:9:0x0029, B:12:0x0030, B:14:0x0034, B:18:0x003e, B:22:0x0056, B:26:0x0087, B:28:0x009e, B:29:0x00a1, B:32:0x00a8, B:40:0x00f2, B:41:0x00f6, B:43:0x0106, B:45:0x010a, B:47:0x0113, B:49:0x0119, B:51:0x0165, B:53:0x016e, B:55:0x0176, B:57:0x018d, B:59:0x0193, B:62:0x01a4, B:64:0x01aa, B:66:0x01b4, B:69:0x01c0, B:71:0x029a, B:72:0x02a4, B:74:0x02aa, B:77:0x02b6, B:82:0x02ba, B:87:0x01c6, B:89:0x01ca, B:92:0x011f, B:94:0x0157, B:97:0x01d6, B:99:0x01e7, B:101:0x01f8, B:102:0x0200, B:104:0x0206, B:107:0x0213, B:112:0x0217, B:114:0x021d, B:115:0x0224, B:117:0x022a, B:119:0x0234, B:120:0x023b, B:121:0x023f, B:123:0x0245, B:126:0x0251, B:128:0x0255, B:129:0x025a, B:134:0x025e, B:136:0x026a, B:137:0x0270, B:139:0x0279, B:141:0x027f, B:143:0x0285, B:144:0x028b, B:145:0x028f, B:146:0x0296, B:147:0x0290, B:148:0x00b6, B:150:0x00be, B:152:0x00c4, B:153:0x00c9, B:154:0x00cd, B:156:0x00d3, B:159:0x00e3, B:162:0x00e9, B:171:0x02c1, B:173:0x02c8, B:174:0x02cb, B:176:0x02cf, B:178:0x02d3, B:179:0x02e2, B:180:0x02e8, B:181:0x0046, B:183:0x0050), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0046 A[Catch: all -> 0x0301, TryCatch #0 {all -> 0x0301, blocks: (B:3:0x0009, B:5:0x001f, B:7:0x0025, B:9:0x0029, B:12:0x0030, B:14:0x0034, B:18:0x003e, B:22:0x0056, B:26:0x0087, B:28:0x009e, B:29:0x00a1, B:32:0x00a8, B:40:0x00f2, B:41:0x00f6, B:43:0x0106, B:45:0x010a, B:47:0x0113, B:49:0x0119, B:51:0x0165, B:53:0x016e, B:55:0x0176, B:57:0x018d, B:59:0x0193, B:62:0x01a4, B:64:0x01aa, B:66:0x01b4, B:69:0x01c0, B:71:0x029a, B:72:0x02a4, B:74:0x02aa, B:77:0x02b6, B:82:0x02ba, B:87:0x01c6, B:89:0x01ca, B:92:0x011f, B:94:0x0157, B:97:0x01d6, B:99:0x01e7, B:101:0x01f8, B:102:0x0200, B:104:0x0206, B:107:0x0213, B:112:0x0217, B:114:0x021d, B:115:0x0224, B:117:0x022a, B:119:0x0234, B:120:0x023b, B:121:0x023f, B:123:0x0245, B:126:0x0251, B:128:0x0255, B:129:0x025a, B:134:0x025e, B:136:0x026a, B:137:0x0270, B:139:0x0279, B:141:0x027f, B:143:0x0285, B:144:0x028b, B:145:0x028f, B:146:0x0296, B:147:0x0290, B:148:0x00b6, B:150:0x00be, B:152:0x00c4, B:153:0x00c9, B:154:0x00cd, B:156:0x00d3, B:159:0x00e3, B:162:0x00e9, B:171:0x02c1, B:173:0x02c8, B:174:0x02cb, B:176:0x02cf, B:178:0x02d3, B:179:0x02e2, B:180:0x02e8, B:181:0x0046, B:183:0x0050), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a8 A[Catch: all -> 0x0301, TryCatch #0 {all -> 0x0301, blocks: (B:3:0x0009, B:5:0x001f, B:7:0x0025, B:9:0x0029, B:12:0x0030, B:14:0x0034, B:18:0x003e, B:22:0x0056, B:26:0x0087, B:28:0x009e, B:29:0x00a1, B:32:0x00a8, B:40:0x00f2, B:41:0x00f6, B:43:0x0106, B:45:0x010a, B:47:0x0113, B:49:0x0119, B:51:0x0165, B:53:0x016e, B:55:0x0176, B:57:0x018d, B:59:0x0193, B:62:0x01a4, B:64:0x01aa, B:66:0x01b4, B:69:0x01c0, B:71:0x029a, B:72:0x02a4, B:74:0x02aa, B:77:0x02b6, B:82:0x02ba, B:87:0x01c6, B:89:0x01ca, B:92:0x011f, B:94:0x0157, B:97:0x01d6, B:99:0x01e7, B:101:0x01f8, B:102:0x0200, B:104:0x0206, B:107:0x0213, B:112:0x0217, B:114:0x021d, B:115:0x0224, B:117:0x022a, B:119:0x0234, B:120:0x023b, B:121:0x023f, B:123:0x0245, B:126:0x0251, B:128:0x0255, B:129:0x025a, B:134:0x025e, B:136:0x026a, B:137:0x0270, B:139:0x0279, B:141:0x027f, B:143:0x0285, B:144:0x028b, B:145:0x028f, B:146:0x0296, B:147:0x0290, B:148:0x00b6, B:150:0x00be, B:152:0x00c4, B:153:0x00c9, B:154:0x00cd, B:156:0x00d3, B:159:0x00e3, B:162:0x00e9, B:171:0x02c1, B:173:0x02c8, B:174:0x02cb, B:176:0x02cf, B:178:0x02d3, B:179:0x02e2, B:180:0x02e8, B:181:0x0046, B:183:0x0050), top: B:2:0x0009 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0T(ThreadViewParams threadViewParams, ThreadViewSurfaceOptions threadViewSurfaceOptions) {
        boolean z;
        int A03;
        int A01;
        boolean A04;
        int hashCode;
        C5WZ c5wz;
        int i;
        int i2;
        Object remove;
        Fragment fragment;
        Fragment fragment2;
        AbstractC02420Ci.A05("NavigationTransaction.showThread", 1039271366);
        try {
            FbUserSession fbUserSession = this.A0D;
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344429134300497L);
            boolean z2 = true;
            if (!BJN && !A0G(this) && (((fragment = this.A03) == null || fragment.isHidden()) && ((fragment2 = this.A01) == null || fragment2.isHidden()))) {
                z = false;
                this.A05 = z;
                if (BJN) {
                    A03 = A03(this);
                    A01 = A01();
                    if (A03 != 0) {
                    }
                } else {
                    A03 = 0;
                    A01 = 0;
                }
                z2 = false;
                this.A06 = z2;
                C0AJ c0aj = this.A08;
                c0aj.A0E(A03, A01);
                C34231pb c34231pb = this.A0F;
                ThreadKey threadKey = threadViewParams.A0A;
                A04 = c34231pb.A04(fbUserSession, threadKey);
                hashCode = threadKey.A10().hashCode();
                Object DrS = this.A0E.DrS();
                C65054Vlt.A0r(DrS);
                c5wz = (C5WZ) DrS;
                if (c5wz.A06(hashCode)) {
                    String str = A04 ? "MSYS" : "ORCA";
                    C5WZ.A01(c5wz).markerAnnotate(5505032, hashCode, "path", str);
                    InterfaceC115525oF A00 = C107155Wc.A00(C5WZ.A00(c5wz), hashCode);
                    if (A00 != null) {
                        A00.Em7("path", str);
                    }
                    c5wz.A04(fbUserSession, "cm_tltv_route_decided", hashCode);
                }
                if (A04) {
                    A07();
                    if (this.A06) {
                        c0aj.A0E(A03, A01);
                    }
                    Fragment fragment3 = this.A03;
                    if (fragment3 != null) {
                        if (!this.A0R) {
                            A09(fragment3, false);
                            c0aj.A0M(fragment3);
                            ((C36461uO) fragment3).A1v(threadViewParams);
                            i = -512415749;
                            AbstractC02420Ci.A00(i);
                        }
                        c0aj.A0K(fragment3);
                        this.A03 = null;
                    }
                    C36461uO A042 = C36461uO.A04(null, threadViewSurfaceOptions);
                    c0aj.A0N(A042, 2131432231);
                    A042.A1v(threadViewParams);
                    this.A03 = A042;
                } else {
                    A08();
                    if (BJN) {
                        i2 = 0;
                    } else {
                        List<Fragment> list = this.A0H;
                        AbstractC06590Wk abstractC06590Wk = this.A0C;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            for (Fragment fragment4 : list) {
                                if (abstractC06590Wk.A0j().contains(fragment4) && fragment4.isAdded() && !fragment4.isHidden()) {
                                    i2 = R.anim.fade_in;
                                    break;
                                }
                            }
                        }
                        i2 = A03(this);
                    }
                    int i3 = 0;
                    if (i2 != 0 && i2 != 17432576) {
                        i3 = A01();
                    }
                    c0aj.A0E(i2, i3);
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    List<Fragment> list2 = this.A0H;
                    Fragment A05 = A05(threadKey, list2);
                    if (A05 != 0) {
                        boolean z3 = A05 instanceof InterfaceC84764Ju;
                        if (z3) {
                            InterfaceC84764Ju interfaceC84764Ju = (InterfaceC84764Ju) A05;
                            if (!interfaceC84764Ju.EcL()) {
                            }
                            c0aj.A0K(A05);
                            list2.remove(A05);
                        }
                        if (z3) {
                            InterfaceC84764Ju interfaceC84764Ju2 = (InterfaceC84764Ju) A05;
                            Boolean EPm = interfaceC84764Ju2.EPm();
                            if (EPm == null || EPm.booleanValue() == threadViewParams.A0k || !MobileConfigUnsafeContext.A0C(C33391np.A00((C33391np) C57822wX.A01(17006)), 72339601601924260L) || (!A05.isHidden() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053109139370L))) {
                                Boolean EPn = interfaceC84764Ju2.EPn();
                                if (EPn != null) {
                                    boolean booleanValue = EPn.booleanValue();
                                    if (A05.isHidden()) {
                                    }
                                }
                            }
                            c0aj.A0K(A05);
                            list2.remove(A05);
                        }
                        if (threadViewParams.A0D == null && threadViewParams.A0Z != null) {
                        }
                        A09(A05, false);
                        c0aj.A0M(A05);
                        for (Fragment fragment5 : list2) {
                            if (!C65054Vlt.areEqual(fragment5, A05)) {
                                c0aj.A0J(fragment5);
                            }
                        }
                        c34231pb.A02(A05, fbUserSession, threadViewParams);
                        A0A(threadKey, true);
                    }
                    A0A(threadKey, false);
                    int hashCode2 = threadKey.A10().hashCode();
                    C109965dv c109965dv = new C109965dv();
                    C2PF.A02(null, new ThreadViewParallelFetchStart(hashCode2));
                    c109965dv.A02(threadKey, "msys_thread_view_parallel_fetch_start", hashCode2);
                    C178878rY c178878rY = C36481uQ.A03;
                    Application application = c34231pb.A00;
                    c178878rY.A06(application, fbUserSession, threadKey, new AJK(threadKey, c109965dv, hashCode2));
                    c178878rY.A05(application, fbUserSession, threadKey);
                    Fragment A002 = c34231pb.A00(fbUserSession, threadViewParams);
                    if (!list2.isEmpty()) {
                        long COO = ((MobileConfigUnsafeContext) A07).COO(36599516568687422L);
                        if (COO > 1) {
                            c0aj.A0N(A002, 2131430550);
                            Fragment A052 = A05(threadKey, list2);
                            if (A052 != null) {
                                c0aj.A0K(A052);
                                list2.remove(A052);
                            }
                            if (list2.size() >= COO) {
                                if (list2.isEmpty() || (remove = list2.remove(0)) == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                c0aj.A0K((Fragment) remove);
                            }
                            list2.add(A002);
                        } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342221521431025L)) {
                            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318041592902561L)) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : list2) {
                                    if (((Fragment) obj).isHidden()) {
                                        A11.add(obj);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    A11.size();
                                    Iterator it = A11.iterator();
                                    while (it.hasNext()) {
                                        c0aj.A0K((Fragment) it.next());
                                    }
                                    list2.removeAll(AbstractC65056Vlv.A1K(A11));
                                }
                            }
                            for (Fragment fragment6 : list2) {
                                if (!fragment6.isHidden()) {
                                    if (fragment6 instanceof C36481uQ) {
                                        ((C36481uQ) fragment6).isHiddenByNavigation = true;
                                    }
                                    c0aj.A0J(fragment6);
                                }
                            }
                        }
                    }
                    c0aj.A0N(A002, 2131430550);
                    list2.add(A002);
                }
                i = 548997002;
                AbstractC02420Ci.A00(i);
            }
            z = true;
            this.A05 = z;
            if (BJN) {
            }
            z2 = false;
            this.A06 = z2;
            C0AJ c0aj2 = this.A08;
            c0aj2.A0E(A03, A01);
            C34231pb c34231pb2 = this.A0F;
            ThreadKey threadKey2 = threadViewParams.A0A;
            A04 = c34231pb2.A04(fbUserSession, threadKey2);
            hashCode = threadKey2.A10().hashCode();
            Object DrS2 = this.A0E.DrS();
            C65054Vlt.A0r(DrS2);
            c5wz = (C5WZ) DrS2;
            if (c5wz.A06(hashCode)) {
            }
            if (A04) {
            }
            i = 548997002;
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-2072873037);
            throw th;
        }
    }

    public final void A0U(boolean z) {
        if (this.A02 == null) {
            C35261rh c35261rh = new C35261rh();
            Bundle bundle = new Bundle();
            bundle.putBoolean("defer_init", true);
            c35261rh.setArguments(bundle);
            C0AJ c0aj = this.A08;
            c0aj.A0R(c35261rh, "main_content_fragment_tag", 2131432113);
            if (z) {
                c0aj.A0J(c35261rh);
            }
            this.A02 = c35261rh;
        }
    }

    public final void A0V(boolean z) {
        FragmentActivity activity;
        View findViewById;
        AbstractC06590Wk abstractC06590Wk = this.A0C;
        if (C0AN.A01(abstractC06590Wk)) {
            this.A08.A06();
            if (z && !C0AN.A00(abstractC06590Wk)) {
                abstractC06590Wk.A0t();
            }
            Boolean bool = this.A04;
            if (bool != null) {
                boolean booleanValue = bool.booleanValue();
                Fragment fragment = this.A02;
                if (fragment == null || (activity = fragment.getActivity()) == null || (findViewById = activity.findViewById(2131429752)) == null) {
                    return;
                }
                findViewById.setImportantForAccessibility(booleanValue ? 4 : 1);
            }
        }
    }
}
