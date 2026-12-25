package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.preference.Preference;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.text.DateFormatSymbols;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class IUw extends C0S {
    public static final String __redex_internal_original_name = "M4NotificationPreferenceFragment";
    public FbUserSession A00;
    public C37411wJ A01;
    public C6BM A02;
    public C36803Ipc A03;
    public C36759Ioj A04;
    public ListenableFuture A05;
    public String A06;
    public boolean A07;
    public C97123hA8 A08;
    public C6BD A09;
    public boolean A0A;
    public boolean A0B;
    public final Handler A0C;
    public final C36642Imb A0M;
    public final InterfaceC57544SaK A0N;
    public final InterfaceC57544SaK A0O;
    public final InterfaceC57544SaK A0P;
    public final InterfaceC57544SaK A0Q;
    public final InterfaceC57544SaK A0R;
    public final InterfaceC57544SaK A0S;
    public final InterfaceC57544SaK A0T;
    public final InterfaceC57544SaK A0U;
    public final InterfaceC57544SaK A0V;
    public final InterfaceC57544SaK A0W;
    public final InterfaceC57544SaK A0X;
    public final InterfaceC57544SaK A0Y;
    public final InterfaceC57544SaK A0Z;
    public final InterfaceC57544SaK A0a;
    public final InterfaceC57544SaK A0b;
    public final InterfaceC57544SaK A0c;
    public final InterfaceC57544SaK A0d;
    public final InterfaceC57544SaK A0e;
    public final InterfaceC57544SaK A0f;
    public final InterfaceC57544SaK A0g;
    public final InterfaceC57544SaK A0h;
    public final InterfaceC57544SaK A0i;
    public final InterfaceC57544SaK A0j;
    public final InterfaceC57544SaK A0k;
    public final InterfaceC57544SaK A0l;
    public final InterfaceC57544SaK A0m;
    public final InterfaceC57544SaK A0n;
    public final InterfaceC57544SaK A0o;
    public final InterfaceC57544SaK A0p;
    public final InterfaceC57544SaK A0q;
    public final InterfaceC57544SaK A0r;
    public final InterfaceC57544SaK A0s;
    public final Runnable A0t;
    public final AtomicBoolean A0v;
    public final InterfaceC57544SaK A0x;
    public final InterfaceC57544SaK A0y;
    public final InterfaceC57544SaK A0z;
    public final InterfaceC57544SaK A10;
    public final InterfaceC57544SaK A11;
    public volatile int A12;
    public final C13Y A0I = C57762wR.A00(115240);
    public final C13Y A0F = C57762wR.A00(114943);
    public final C13Y A0D = C57762wR.A00(115398);
    public final C13Y A0G = AbstractC32165Gq0.A0S();
    public final C13Y A0H = C57742wP.A02(115081);
    public final C13Y A0K = C57762wR.A00(17144);
    public final C13Y A0E = AbstractC23094Bac.A0C();
    public final C13Y A0J = C57742wP.A02(13);
    public final java.util.Map A0u = AnonymousClass001.A14();
    public final C0T4 A0w = new C0SE(new C81216cIN(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
    public final C55072rC A0L = new C55072rC();

    public IUw() {
        C32299Gsq c32299Gsq = new C32299Gsq(this, 9);
        C36642Imb c36642Imb = new C36642Imb();
        c36642Imb.A00 = c32299Gsq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0M = c36642Imb;
        this.A12 = -1;
        this.A0v = C5NA.A16();
        this.A0C = AnonymousClass001.A07();
        this.A07 = true;
        this.A0t = new JWZ(this);
        this.A0b = C37758JOu.A00(this, 22);
        this.A0Y = C37757JOt.A00;
        this.A0j = C37758JOu.A00(this, 31);
        this.A0e = C37758JOu.A00(this, 25);
        this.A0T = C37758JOu.A00(this, 14);
        this.A0R = C37758JOu.A00(this, 12);
        this.A0V = C37758JOu.A00(this, 16);
        this.A0g = C37758JOu.A00(this, 27);
        this.A0S = C37758JOu.A00(this, 13);
        this.A0x = C37758JOu.A00(this, 20);
        this.A0o = C37758JOu.A00(this, 38);
        this.A0Q = C37758JOu.A00(this, 11);
        this.A0f = C37758JOu.A00(this, 26);
        this.A0i = C37758JOu.A00(this, 30);
        this.A0U = C37758JOu.A00(this, 15);
        this.A0q = C37758JOu.A00(this, 41);
        this.A0d = C37758JOu.A00(this, 24);
        this.A0a = C37758JOu.A00(this, 21);
        this.A0p = C37758JOu.A00(this, 40);
        this.A0k = C37758JOu.A00(this, 32);
        this.A0m = C37758JOu.A00(this, 34);
        this.A0l = C37758JOu.A00(this, 33);
        this.A0y = C37758JOu.A00(this, 28);
        this.A0n = C37758JOu.A00(this, 35);
        this.A0r = C37758JOu.A00(this, 42);
        this.A0s = C37758JOu.A00(this, 43);
        this.A0X = C37758JOu.A00(this, 18);
        this.A0Z = C37758JOu.A00(this, 19);
        this.A0W = C37758JOu.A00(this, 17);
        this.A0O = C37758JOu.A00(this, 9);
        this.A0z = C37758JOu.A00(this, 36);
        this.A10 = C37758JOu.A00(this, 37);
        this.A0N = C37758JOu.A00(this, 8);
        this.A11 = C37758JOu.A00(this, 39);
        this.A0P = C37758JOu.A00(this, 10);
        this.A0c = C37758JOu.A00(this, 23);
        this.A0h = C37758JOu.A00(this, 29);
    }

    private final C43109LsX A05() {
        C37411wJ c37411wJ = this.A01;
        if (c37411wJ == null) {
            throw AnonymousClass001.A0Q();
        }
        return C43109LsX.A01(c37411wJ.A0c(), this.A0x, c37411wJ.A1B());
    }

    private final String A06() {
        int i;
        Object[] objArr;
        try {
            C37411wJ c37411wJ = this.A01;
            if (c37411wJ == null) {
                throw AnonymousClass001.A0Q();
            }
            C37451wN c37451wN = c37411wJ.A0e;
            Context context = c37451wN.A00;
            Resources resources = context.getResources();
            C65054Vlt.A13(resources);
            String A0Y = AbstractC213619x.A0Y(resources, 2132029538);
            if (((C37471wP) c37451wN.A04.DrS()).A05()) {
                User A0e = AbstractC23098Bag.A0e();
                String str = A0e != null ? A0e.A0b.displayName : null;
                NotificationSetting A02 = c37451wN.A02();
                int intValue = A02.A02().intValue();
                if (intValue != 1) {
                    if (intValue != 2) {
                        throw AnonymousClass001.A0z();
                    }
                    String A06 = c37451wN.A06(A02.A00);
                    if (AbstractC32167Gq2.A1M()) {
                        i = 2132036243;
                        if (str != null) {
                            i = 2132036244;
                            objArr = new Object[]{A06, A0Y, str};
                        }
                    } else {
                        i = 2132036242;
                    }
                    objArr = new Object[]{A06, A0Y};
                } else if (AbstractC32167Gq2.A1M()) {
                    i = 2132036240;
                    if (str != null) {
                        i = 2132036241;
                        objArr = new Object[]{A0Y, str};
                    }
                    objArr = new Object[]{A0Y};
                }
                return context.getString(i, objArr);
            }
            i = 2132036239;
            objArr = new Object[]{A0Y};
            return context.getString(i, objArr);
        } catch (UnsupportedOperationException unused) {
            return "";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        if (r0 == false) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ArrayList A07() {
        boolean A14;
        ArrayList A11 = AnonymousClass001.A11();
        A0C(A11);
        C37411wJ c37411wJ = this.A01;
        if (c37411wJ != null && c37411wJ.A15()) {
            A08(c37411wJ.A0y(), this.A0X, A11, C37411wJ.A0O(c37411wJ));
        }
        C37411wJ c37411wJ2 = this.A01;
        if (c37411wJ2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c37411wJ2.A1R()) {
            if (C37411wJ.A0N(c37411wJ2)) {
                A08(c37411wJ2.A0p(), this.A0z, A11, c37411wJ2.A1E());
            }
            A08(c37411wJ2.A0q(), this.A10, A11, c37411wJ2.A14());
        }
        if (!c37411wJ2.A1R()) {
            C35911tA c35911tA = c37411wJ2.A0b;
            FbUserSession fbUserSession = c37411wJ2.A09;
            C35911tA.A01(c35911tA);
            if (C35931tD.A00(fbUserSession) == 1) {
                A14 = c37411wJ2.A14();
            }
            if (c37411wJ2.A1R()) {
            }
            return A11;
        }
        if (c37411wJ2.A14()) {
            A14 = c37411wJ2.A1E();
        }
        A08(c37411wJ2.A0j(), this.A0y, A11, AbstractC32166Gq1.A1Y(c37411wJ2, C1ES.A35));
        if (c37411wJ2.A1R()) {
            A11.add(C43109LsX.A00(c37411wJ2.A0R(), this.A0N, null, null));
        }
        return A11;
    }

    public static void A08(Preference preference, InterfaceC57544SaK interfaceC57544SaK, AbstractCollection abstractCollection, boolean z) {
        abstractCollection.add(C43109LsX.A01(preference, interfaceC57544SaK, z));
    }

    public static void A09(Fragment fragment, C43109LsX c43109LsX, AbstractCollection abstractCollection, int i) {
        String string = fragment.getString(i);
        C65054Vlt.A0r(string);
        abstractCollection.add(c43109LsX.A03(string, ""));
    }

    public static final void A0A(IUw iUw, int i) {
        C3G0 c3g0;
        int i2 = iUw.A12;
        if (i2 != -1) {
            C55072rC c55072rC = iUw.A0L;
            RecyclerView A02 = c55072rC.A02();
            if (((A02 == null || (c3g0 = A02.A0I) == null) ? 0 : c3g0.getItemCount()) > i2) {
                c55072rC.A05(i2, 0);
                iUw.A0B = true;
            } else if (i > 0) {
                iUw.A0C.postDelayed(new RunnableC37991JXx(iUw, i), 50L);
            }
        }
    }

    public static void A0B(AbstractCollection abstractCollection, AbstractCollection abstractCollection2) {
        if (abstractCollection.isEmpty()) {
            return;
        }
        abstractCollection2.add(abstractCollection);
    }

    private final void A0C(List list) {
        FbUserSession fbUserSession;
        String str;
        String A0r;
        int i;
        if (!((C37471wP) this.A0K.DrS()).A05() || (fbUserSession = this.A00) == null || AnonymousClass001.A1T(AbstractC58782yE.A02(17968).or(AnonymousClass001.A0L())) || !MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A0G), 72344824270834107L)) {
            return;
        }
        C50642ij c50642ij = (C50642ij) AbstractC21971Cx.A06(fbUserSession, 17709);
        C0T4 c0t4 = this.A0w;
        Preference preference = (Preference) c0t4.getValue();
        if (c50642ij.A04()) {
            Context requireContext = requireContext();
            J88 A02 = c50642ij.A02();
            Locale B8x = ((C62533Dp) C57822wX.A01(16430)).B8x();
            Locale A022 = JA2.A02();
            java.util.Set set = A02.A02;
            if (set.equals(AbstractC65056Vlv.A1K(EnumC36493Ijw.A00))) {
                i = 2132036268;
            } else if (set.equals(JA2.A00)) {
                i = 2132036284;
            } else if (set.equals(JA2.A01)) {
                i = 2132036285;
            } else {
                String[] shortWeekdays = DateFormatSymbols.getInstance(B8x).getShortWeekdays();
                ArrayList A01 = JA2.A01(A022);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A01.iterator();
                while (it.hasNext()) {
                    AbstractC27623Dw3.A1C(A11, it, set);
                }
                A0r = AbstractC65056Vlv.A0r(", ", "", "", A11, new VRH(shortWeekdays, 15));
                str = requireContext.getString(2132036276, A0r, requireContext.getString(2132036281, JA2.A00(requireContext, B8x, A02.A01), JA2.A00(requireContext, B8x, A02.A00)));
            }
            A0r = requireContext.getString(i);
            str = requireContext.getString(2132036276, A0r, requireContext.getString(2132036281, JA2.A00(requireContext, B8x, A02.A01), JA2.A00(requireContext, B8x, A02.A00)));
        } else {
            str = null;
        }
        preference.setSummary(str);
        list.add(C43109LsX.A00((Preference) c0t4.getValue(), this.A11, getString(c50642ij.A05() ? 2132036274 : 2132036273), getString(2132036272)));
    }

    private final void A0D(List list) {
        C37411wJ c37411wJ = this.A01;
        if (c37411wJ == null) {
            throw AnonymousClass001.A0Q();
        }
        list.add(C43109LsX.A00(c37411wJ.A0x(), this.A0r, null, null));
        C3R2 A0x = c37411wJ.A0x();
        A0x.setOnPreferenceChangeListener(new C69071Xii(A0x.getOnPreferenceChangeListener(), this, 0));
    }

    private final void A0E(List list) {
        C37411wJ c37411wJ = this.A01;
        if (c37411wJ == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c37411wJ.A1R()) {
            if (C37411wJ.A0N(c37411wJ)) {
                list.add(C43109LsX.A01(c37411wJ.A0p(), this.A0z, c37411wJ.A1E()));
            }
            list.add(C43109LsX.A01(c37411wJ.A0q(), this.A10, c37411wJ.A14()));
            if (c37411wJ.A14() && c37411wJ.A1E()) {
                return;
            }
            list.add(C43109LsX.A01(c37411wJ.A0j(), this.A0y, AbstractC32166Gq1.A1Y(c37411wJ, C1ES.A35)));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x0916, code lost:
    
        if (r3.A01 != false) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x04a8, code lost:
    
        if (r0.A14() != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x09dc, code lost:
    
        if (r0.A14() != false) goto L298;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x08f8  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0cd3  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0d54  */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r36v0, types: [X.C0S, X.IUw, androidx.fragment.app.Fragment, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C0S
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1x() {
        J2A j2a;
        String str;
        C37411wJ c37411wJ;
        String str2;
        C37411wJ c37411wJ2;
        int i;
        DGr A00;
        ArrayList A07;
        Preference A0b;
        boolean A1A;
        InterfaceC57544SaK interfaceC57544SaK;
        C41213KpP c41213KpP;
        ?? A11;
        ImmutableList immutableList;
        boolean z;
        boolean z2;
        LithoView lithoView = this.A01;
        if (lithoView == null || getContext() == null) {
            return;
        }
        A1w();
        C43109LsX c43109LsX = null;
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        C37411wJ c37411wJ3 = this.A01;
        if (c37411wJ3 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (this.A00 != null && C37411wJ.A04(c37411wJ3).A03()) {
            C35911tA c35911tA = c37411wJ3.A0b;
            FbUserSession fbUserSession = c37411wJ3.A09;
            if (c35911tA.A03(fbUserSession, 32) && !c37411wJ3.A1R()) {
                C35911tA.A01(c35911tA);
                if (C35931tD.A00(fbUserSession) != 1 && ((C37471wP) this.A0K.DrS()).A05() && MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A0G), 72344815680899510L)) {
                    J2A j2a2 = new J2A();
                    j2a2.A01 = 2132036179;
                    A00 = j2a2.A00();
                    HashMap A14 = AnonymousClass001.A14();
                    MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                    C55072rC c55072rC = this.A0L;
                    String str3 = this.A06;
                    C32299Gsq c32299Gsq = new C32299Gsq(this, 8);
                    boolean z3 = this.A07;
                    C37411wJ c37411wJ4 = this.A01;
                    if (c37411wJ4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    A08(c37411wJ4.A0y(), this.A0b, A112, !c37411wJ4.A14());
                    A0C(A112);
                    A112.add(C43109LsX.A01(c37411wJ4.A0n(), this.A0j, c37411wJ4.A1D()).A03(AbstractC23094Bac.A0W(this, 2132036105), ""));
                    A112.add(C43109LsX.A00(c37411wJ4.A0T(), this.A0P, null, null));
                    A09(this, C43109LsX.A01(c37411wJ4.A0b(), this.A0Z, c37411wJ4.A1A()), A112, 2132036103);
                    A08(c37411wJ4.A0v(), this.A0s, A112, AbstractC32165Gq0.A1b(c37411wJ4, C6b6.A0I, true));
                    A112.add(C43109LsX.A00(c37411wJ4.A0x(), this.A0r, null, null));
                    C3R2 A0x = c37411wJ4.A0x();
                    A0x.setOnPreferenceChangeListener(new C69071Xii(A0x.getOnPreferenceChangeListener(), this, 0));
                    if (c37411wJ4.A1I()) {
                        Preference A0Y = c37411wJ4.A0Y();
                        CharSequence summary = A0Y.getSummary();
                        String string = (summary == null || summary.length() == 0) ? getString(2132036094) : null;
                        C43109LsX A01 = C43109LsX.A01(A0Y, this.A0U, c37411wJ4.A18());
                        CharSequence title = A0Y.getTitle();
                        C65054Vlt.A0r(title);
                        A112.add(A01.A03(title, string));
                    }
                    C6BM c6bm = this.A02;
                    if (c6bm != null && c6bm.A03()) {
                        A112.add(C43109LsX.A01(c37411wJ4.A0U(), this.A0Q, C6BM.A01((C6BM) AbstractC21971Cx.A05(c37411wJ4.A09, 49303))).A03(AbstractC23094Bac.A0W(this, 2132036108), c37411wJ4.A07.getString(2132036109, c37411wJ4.A05)));
                    }
                    C37411wJ c37411wJ5 = this.A01;
                    if (c37411wJ5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c37411wJ5.A1Q()) {
                        A112.add(C43109LsX.A02(this.A0Y, c37411wJ5.A0z(), ((J2C) AbstractC21971Cx.A07(c37411wJ5.A09, 1, 115029)).A01()));
                    }
                    if (!C37411wJ.A0P(c37411wJ5)) {
                        A08(c37411wJ5.A0u(), this.A0q, A112, AbstractC32165Gq0.A1b(c37411wJ5, C37411wJ.A07(c37411wJ5), true));
                    }
                    if (c37411wJ5.A1L()) {
                        A08(c37411wJ5.A0g(), this.A0d, A112, AbstractC68053cn.A00(c37411wJ5.A09));
                    }
                    if (!C37411wJ.A0P(c37411wJ5)) {
                        A08(c37411wJ5.A0s(), this.A0p, A112, AbstractC32165Gq0.A1b(c37411wJ5, C37411wJ.A06(c37411wJ5), true));
                    }
                    C21391Aa c21391Aa = C1ES.A34;
                    if (AbstractC32165Gq0.A1b(c37411wJ5, c21391Aa, false)) {
                        A08(c37411wJ5.A0a(), this.A0W, A112, AbstractC32165Gq0.A1b(c37411wJ5, c21391Aa, false));
                    }
                    if (c37411wJ5.A1G()) {
                        A08(c37411wJ5.A0S(), this.A0O, A112, AbstractC32165Gq0.A1b(c37411wJ5, C1ES.A2u, false));
                    }
                    if (c37411wJ5.A1K()) {
                        A08(c37411wJ5.A0e(), this.A0c, A112, AbstractC32165Gq0.A1b(c37411wJ5, C1ES.A3C, true));
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    if (c37411wJ4.A1N()) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0m(), this.A0f, c37411wJ4.A16()), A113, 2132036099);
                    }
                    if (c37411wJ4.A1M()) {
                        A08(c37411wJ4.A0l(), this.A0i, A113, AbstractC32165Gq0.A1b(c37411wJ4, C1ES.A3H, true));
                    }
                    C36759Ioj c36759Ioj = this.A04;
                    if (c36759Ioj != null && ((C37051vd) AbstractC213519w.A0l(c36759Ioj.A04)).A0c(c36759Ioj.A00)) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0r(), this.A0o, c37411wJ4.A1F()), A113, 2132036104);
                    }
                    C13Y c13y = this.A0D;
                    boolean A03 = ((C35911tA) AbstractC213519w.A0l(((J9S) c13y.DrS()).A00)).A03(fbUserSession2, 66);
                    if (A03) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0X(), this.A0T, J9S.A00(c37411wJ4).BJQ(C1ES.A31, true)), A113, 2132036097);
                    }
                    boolean A0C = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36317143943491342L);
                    if (A03 && A0C) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0V(), this.A0R, J9S.A00(c37411wJ4).BJQ(C1ES.A2v, true)), A113, 2132036168);
                    }
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342316009925445L)) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0k(), this.A0h, c37411wJ4.A19()), A113, 2132036184);
                    }
                    ArrayList A114 = AnonymousClass001.A11();
                    C36803Ipc c36803Ipc = this.A03;
                    if (c36803Ipc != null) {
                        AbstractC213619x.A1O(c36803Ipc.A04);
                        A114.add(C43109LsX.A01(c37411wJ4.A0i(), this.A0g, c37411wJ4.A1C()).A03(AbstractC23094Bac.A0W(this, 2132036199), getString(2132036107)));
                    }
                    if (A03) {
                        if (A0C) {
                            A114.add(C43109LsX.A01(c37411wJ4.A0Z(), this.A0V, J9S.A00(c37411wJ4).BJQ(C1ES.A33, true)).A03(AbstractC23094Bac.A0W(this, 2132036095), getString(2132036096)));
                        }
                        A09(this, C43109LsX.A01(c37411wJ4.A0h(), this.A0e, J9S.A00(c37411wJ4).BJQ(C1ES.A3G, true)), A114, 2132036098);
                    }
                    ArrayList A115 = AnonymousClass001.A11();
                    if (c37411wJ4.A1J()) {
                        A09(this, A05(), A115, 2132036190);
                    }
                    if (((C6Ce) c37411wJ4.A0I.DrS()).A00(c37411wJ4.A09)) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0f(), this.A0k, AbstractC32165Gq0.A1b(c37411wJ4, C1ES.A3E, true)), A115, 2132036110);
                    }
                    if (c37411wJ4.A1H()) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0W(), this.A0S, c37411wJ4.A17()), A115, 2132036106);
                    }
                    if (c37411wJ4.A1O()) {
                        A09(this, C43109LsX.A01(c37411wJ4.A0t(), this.A0m, AbstractC32165Gq0.A1b(c37411wJ4, C1ES.A3Z, true)), A115, 2132036111);
                    }
                    A14.put(A113, getString(2132036100));
                    A14.put(A114, getString(2132036102));
                    A14.put(A115, getString(2132036101));
                    List asList = Arrays.asList(A112, A113, A114, A115);
                    ArrayList A116 = AnonymousClass001.A11();
                    for (Object obj : asList) {
                        if (!((List) obj).isEmpty()) {
                            A116.add(obj);
                        }
                    }
                    c41213KpP = new C41213KpP(c55072rC, A0K, null, str3, C92368fay.A00, A116, A14, c32299Gsq, true, z3);
                    lithoView.A13(A1r(c41213KpP, c25611Wa, A00));
                    if (isResumed()) {
                        return;
                    }
                    C36642Imb c36642Imb = this.A0M;
                    C36728IoC c36728IoC = A00.A04;
                    if (c36728IoC == null || c36728IoC.A03 || ((C37471wP) this.A0K.DrS()).A05()) {
                        z = false;
                    } else {
                        z = true;
                        z2 = true;
                    }
                    z2 = false;
                    c36642Imb.A01 = z;
                    if (z2) {
                        c36642Imb.A00.invoke(EnumC36360Ihk.A03);
                        return;
                    }
                    return;
                }
            }
        }
        C37411wJ c37411wJ6 = this.A01;
        if (c37411wJ6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c37411wJ6.A1R()) {
            j2a = new J2A();
            j2a.A01 = 2132036090;
        } else {
            j2a = new J2A();
            j2a.A01 = 2132036090;
            boolean A142 = c37411wJ6.A14();
            InterfaceC57544SaK interfaceC57544SaK2 = this.A0b;
            C65054Vlt.A17(interfaceC57544SaK2, 0);
            try {
                c37411wJ2 = this.A01;
            } catch (UnsupportedOperationException unused) {
                str = "";
            }
            if (c37411wJ2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C37451wN c37451wN = c37411wJ2.A0e;
            FbUserSession fbUserSession3 = c37411wJ2.A09;
            if (c37411wJ2.A15() || ((C37471wP) c37451wN.A04.DrS()).A05()) {
                A2C a2c = (A2C) C57822wX.A01(66757);
                Context context = c37451wN.A00;
                if (!a2c.A03(context, fbUserSession3, null)) {
                    NotificationSetting A02 = c37451wN.A02();
                    int intValue = A02.A02().intValue();
                    if (intValue == 0) {
                        i = 2132036178;
                    } else if (intValue != 1) {
                        str = context.getString(2132036196, c37451wN.A06(A02.A00));
                        c37411wJ = this.A01;
                        if (c37411wJ == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C35911tA c35911tA2 = c37411wJ.A0b;
                        FbUserSession fbUserSession4 = c37411wJ.A09;
                        C35911tA.A01(c35911tA2);
                        if (C35931tD.A00(fbUserSession4) == 1) {
                            C37451wN c37451wN2 = c37411wJ.A0e;
                            C58992yb A022 = AbstractC58782yE.A02(17970);
                            String str4 = A022.isPresent() ? ((User) A022.get()).A0b.displayName : null;
                            Context context2 = c37451wN2.A00;
                            str2 = str4 == null ? context2.getString(2132036237) : context2.getString(2132036238, str4);
                        } else {
                            str2 = null;
                        }
                        C36728IoC c36728IoC2 = new C36728IoC();
                        c36728IoC2.A02 = str;
                        c36728IoC2.A01 = str2;
                        c36728IoC2.A03 = A142;
                        c36728IoC2.A00 = interfaceC57544SaK2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        j2a.A02 = c36728IoC2;
                    } else {
                        i = 2132036176;
                    }
                    str = context.getString(i);
                    c37411wJ = this.A01;
                    if (c37411wJ == null) {
                    }
                }
            }
            str = c37451wN.A00.getString(2132036176);
            c37411wJ = this.A01;
            if (c37411wJ == null) {
            }
        }
        A00 = j2a.A00();
        C37411wJ c37411wJ7 = this.A01;
        if (c37411wJ7 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A032 = C37411wJ.A04(c37411wJ7).A03();
        MigColorScheme A0K2 = AbstractC23094Bac.A0K(this);
        boolean A1R = c37411wJ7.A1R();
        if (A032) {
            boolean z4 = A1R;
            String A06 = A06();
            C55072rC c55072rC2 = this.A0L;
            String str5 = this.A06;
            C32299Gsq c32299Gsq2 = new C32299Gsq(this, 6);
            boolean z5 = this.A07;
            if (c37411wJ7.A14()) {
                C37411wJ c37411wJ8 = this.A01;
                if (c37411wJ8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A11 = AnonymousClass001.A11();
                ?? A117 = AnonymousClass001.A11();
                ArrayList A118 = AnonymousClass001.A11();
                ArrayList A119 = AnonymousClass001.A11();
                ArrayList A1110 = AnonymousClass001.A11();
                ArrayList A1111 = AnonymousClass001.A11();
                ArrayList A1112 = AnonymousClass001.A11();
                ArrayList A1113 = AnonymousClass001.A11();
                ArrayList A1114 = AnonymousClass001.A11();
                ArrayList A1115 = AnonymousClass001.A11();
                ArrayList A1116 = AnonymousClass001.A11();
                ArrayList A1117 = AnonymousClass001.A11();
                A0C(A118);
                C35911tA c35911tA3 = c37411wJ8.A0b;
                FbUserSession fbUserSession5 = c37411wJ8.A09;
                if (c35911tA3.A03(fbUserSession5, 32)) {
                    A0D(A119);
                    A119.add(C43109LsX.A00(c37411wJ8.A0T(), this.A0P, null, null));
                    if (c37411wJ8.A1Q()) {
                        A1110.add(C43109LsX.A02(this.A0Y, c37411wJ8.A0z(), ((J2C) AbstractC21971Cx.A05(fbUserSession5, 115029)).A01()));
                    }
                    c43109LsX = C43109LsX.A01(c37411wJ8.A0n(), this.A0j, c37411wJ8.A1D());
                    A1111.add(c43109LsX);
                    if (c37411wJ8.A1J()) {
                        A1111.add(A05());
                    }
                    if (((C6Ce) c37411wJ8.A0I.DrS()).A00(fbUserSession5)) {
                        A08(c37411wJ8.A0f(), this.A0k, A1111, AbstractC32166Gq1.A1Y(c37411wJ8, C1ES.A3E));
                    }
                    if (c37411wJ8.A1H()) {
                        A08(c37411wJ8.A0W(), this.A0S, A1111, c37411wJ8.A17());
                    }
                    if (c37411wJ8.A1O()) {
                        A08(c37411wJ8.A0t(), this.A0m, A1111, AbstractC32166Gq1.A1Y(c37411wJ8, C1ES.A3Z));
                    }
                    if (c37411wJ8.A1N()) {
                        A08(c37411wJ8.A0m(), this.A0f, A1111, c37411wJ8.A16());
                    }
                    if (c37411wJ8.A1M()) {
                        A08(c37411wJ8.A0l(), this.A0i, A1111, AbstractC32166Gq1.A1Y(c37411wJ8, C1ES.A3H));
                    }
                    C36803Ipc c36803Ipc2 = this.A03;
                    if (c36803Ipc2 != null) {
                        AbstractC213619x.A1O(c36803Ipc2.A04);
                        A08(c37411wJ8.A0i(), this.A0g, A1111, c37411wJ8.A1C());
                    }
                    C36759Ioj c36759Ioj2 = this.A04;
                    if (c36759Ioj2 != null && ((C37051vd) AbstractC213519w.A0l(c36759Ioj2.A04)).A0c(c36759Ioj2.A00)) {
                        A08(c37411wJ8.A0r(), this.A0o, A1111, c37411wJ8.A1F());
                    }
                    C6BM c6bm2 = this.A02;
                    if (c6bm2 != null && c6bm2.A03()) {
                        A08(c37411wJ8.A0U(), this.A0Q, A1114, C6BM.A01((C6BM) AbstractC21971Cx.A05(fbUserSession5, 49303)));
                    }
                    C13Y c13y2 = this.A0D;
                    J9S j9s = (J9S) c13y2.DrS();
                    FbUserSession fbUserSession6 = this.A00;
                    if (fbUserSession6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((C35911tA) AbstractC213519w.A0l(j9s.A00)).A03(fbUserSession6, 66)) {
                        c13y2.DrS();
                        if (this.A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L)) {
                            A08(c37411wJ8.A0Z(), this.A0V, A1113, J9S.A00(c37411wJ8).BJQ(C1ES.A33, true));
                        }
                        A08(c37411wJ8.A0h(), this.A0e, A1113, J9S.A00(c37411wJ8).BJQ(C1ES.A3G, true));
                        A08(c37411wJ8.A0X(), this.A0T, A1113, J9S.A00(c37411wJ8).BJQ(C1ES.A31, true));
                    }
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342316009925445L)) {
                        A08(c37411wJ8.A0k(), this.A0h, A1117, c37411wJ8.A19());
                    }
                    J9S j9s2 = (J9S) c13y2.DrS();
                    FbUserSession fbUserSession7 = this.A00;
                    if (fbUserSession7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (((C35911tA) AbstractC213519w.A0l(j9s2.A00)).A03(fbUserSession7, 66)) {
                        c13y2.DrS();
                        if (this.A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L)) {
                            A08(c37411wJ8.A0V(), this.A0R, A1116, J9S.A00(c37411wJ8).BJQ(C1ES.A2v, true));
                        }
                    }
                    if (c37411wJ8.A1I()) {
                        A08(c37411wJ8.A0Y(), this.A0U, A1112, c37411wJ8.A18());
                    }
                    if (!C37411wJ.A0P(c37411wJ8)) {
                        A08(c37411wJ8.A0u(), this.A0q, A1112, AbstractC32166Gq1.A1Y(c37411wJ8, C37411wJ.A07(c37411wJ8)));
                    }
                    if (c37411wJ8.A1L()) {
                        A08(c37411wJ8.A0g(), this.A0d, A1112, AbstractC68053cn.A00(fbUserSession5));
                    }
                    if (!C37411wJ.A0P(c37411wJ8)) {
                        A08(c37411wJ8.A0s(), this.A0p, A1112, AbstractC32166Gq1.A1Y(c37411wJ8, C37411wJ.A06(c37411wJ8)));
                    }
                    A08(c37411wJ8.A0v(), this.A0s, A1112, AbstractC32166Gq1.A1Y(c37411wJ8, C6b6.A0I));
                    A08(c37411wJ8.A0b(), this.A0Z, A1112, c37411wJ8.A1A());
                    C21391Aa c21391Aa2 = C1ES.A34;
                    if (AbstractC32165Gq0.A1b(c37411wJ8, c21391Aa2, false)) {
                        A08(c37411wJ8.A0a(), this.A0W, A1112, AbstractC32165Gq0.A1b(c37411wJ8, c21391Aa2, false));
                    }
                    if (c37411wJ8.A1G()) {
                        A08(c37411wJ8.A0S(), this.A0O, A1112, AbstractC32165Gq0.A1b(c37411wJ8, C1ES.A2u, false));
                    }
                }
                A0E(A1111);
                if (c37411wJ8.A1P()) {
                    ListenableFuture listenableFuture = this.A05;
                    if (listenableFuture != null) {
                        listenableFuture.cancel(true);
                    }
                    C45022Tc A002 = C37411wJ.A02(c37411wJ8).A00(fbUserSession5);
                    this.A05 = A002;
                    C1GT.A0G(this.A0E, new C32323GtG(8, A1112, this, c37411wJ8), A002);
                }
                if (c37411wJ8.A1K()) {
                    A08(c37411wJ8.A0e(), this.A0c, A1115, AbstractC32165Gq0.A1b(c37411wJ8, C1ES.A3C, true));
                }
                C13Y c13y3 = this.A0D;
                J9S j9s3 = (J9S) c13y3.DrS();
                FbUserSession fbUserSession8 = this.A00;
                if (fbUserSession8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A033 = ((C35911tA) AbstractC213519w.A0l(j9s3.A00)).A03(fbUserSession8, 66);
                boolean isEmpty = A118.isEmpty();
                if (A033) {
                    if (!isEmpty) {
                        A117.add(A118);
                    }
                    if (!A1113.isEmpty()) {
                        A117.add(A1113);
                        c13y3.DrS();
                        if (this.A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        this.A0u.put(A1113, AbstractC23094Bac.A0W(this, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317143943491342L) ? 2132036183 : 2132036182));
                    }
                    if (!A1116.isEmpty()) {
                        A117.add(A1116);
                        this.A0u.put(A1116, getString(2132036181));
                    }
                    if (!A1117.isEmpty()) {
                        A117.add(A1117);
                        this.A0u.put(A1117, getString(2132036184));
                    }
                    if (!A1111.isEmpty()) {
                        A1111.remove(c43109LsX);
                        A117.add(A1111);
                        this.A0u.put(A1111, getString(2132036185));
                    }
                    ArrayList A1118 = AnonymousClass001.A11();
                    if (!A119.isEmpty()) {
                        A1118.addAll(A119);
                    }
                    if (!A1110.isEmpty()) {
                        A1118.addAll(A1110);
                    }
                    if (!A1112.isEmpty()) {
                        A1118.addAll(A1112);
                    }
                    if (c43109LsX != null) {
                        int size = A1118.size();
                        A1118.add(size > 0 ? size - 1 : 0, c43109LsX);
                    }
                    if (!A1118.isEmpty()) {
                        A117.add(A1118);
                        this.A0u.put(A1118, getString(2132036186));
                    }
                    immutableList = A117;
                    if (!A1114.isEmpty()) {
                        A117.add(A1114);
                        this.A0u.put(A1114, getString(2132036187));
                        immutableList = A117;
                    }
                    c41213KpP = new C41213KpP(c55072rC2, A0K2, A06, str5, C92368fay.A00, immutableList, this.A0u, c32299Gsq2, z4, z5);
                } else {
                    if (!isEmpty) {
                        A11.add(A118);
                    }
                    A0B(A119, A11);
                    A0B(A1110, A11);
                    A0B(A1111, A11);
                    A0B(A1112, A11);
                    A0B(A1113, A11);
                    A0B(A1114, A11);
                    A0B(A1115, A11);
                    A0B(A1116, A11);
                    immutableList = A11;
                    c41213KpP = new C41213KpP(c55072rC2, A0K2, A06, str5, C92368fay.A00, immutableList, this.A0u, c32299Gsq2, z4, z5);
                }
            } else if (c37411wJ7.A0e.A02().A03() && c37411wJ7.A15()) {
                A11 = AnonymousClass001.A11();
                ArrayList A1119 = AnonymousClass001.A11();
                ArrayList A1120 = AnonymousClass001.A11();
                ArrayList A1121 = AnonymousClass001.A11();
                A0C(A1119);
                A0B(A1119, A11);
                C37411wJ c37411wJ9 = this.A01;
                if (c37411wJ9 != null) {
                    A08(c37411wJ9.A0y(), this.A0X, A1120, C37411wJ.A0O(c37411wJ9));
                    A11.add(A1120);
                    if (c37411wJ9.A0b.A03(c37411wJ9.A09, 32)) {
                        A08(c37411wJ9.A0n(), this.A0j, A1121, c37411wJ9.A1D());
                        A08(c37411wJ9.A0b(), this.A0Z, A1121, c37411wJ9.A1A());
                    }
                    if (!A1121.isEmpty()) {
                        A11.add(A1121);
                        this.A0u.put(A1121, getString(2132036186));
                    }
                }
                immutableList = A11;
                c41213KpP = new C41213KpP(c55072rC2, A0K2, A06, str5, C92368fay.A00, immutableList, this.A0u, c32299Gsq2, z4, z5);
            } else {
                immutableList = ImmutableList.of((Object) A07());
                c41213KpP = new C41213KpP(c55072rC2, A0K2, A06, str5, C92368fay.A00, immutableList, this.A0u, c32299Gsq2, z4, z5);
            }
        } else {
            boolean z6 = A1R;
            String A062 = A06();
            C55072rC c55072rC3 = this.A0L;
            String str6 = this.A06;
            C32299Gsq c32299Gsq3 = new C32299Gsq(this, 7);
            boolean z7 = this.A07;
            if (c37411wJ7.A14()) {
                C37411wJ c37411wJ10 = this.A01;
                if (c37411wJ10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A07 = AnonymousClass001.A11();
                A0C(A07);
                C35911tA c35911tA4 = c37411wJ10.A0b;
                FbUserSession fbUserSession9 = c37411wJ10.A09;
                if (c35911tA4.A03(fbUserSession9, 32)) {
                    A08(c37411wJ10.A0n(), this.A0j, A07, c37411wJ10.A1D());
                    if (c37411wJ10.A1Q()) {
                        A07.add(C43109LsX.A02(this.A0Y, c37411wJ10.A0z(), ((J2C) AbstractC21971Cx.A05(fbUserSession9, 115029)).A01()));
                    }
                    if (c37411wJ10.A1J()) {
                        A07.add(A05());
                    }
                    if (((C6Ce) c37411wJ10.A0I.DrS()).A00(fbUserSession9)) {
                        A08(c37411wJ10.A0f(), this.A0k, A07, AbstractC32166Gq1.A1Y(c37411wJ10, C1ES.A3E));
                    }
                    if (c37411wJ10.A1H()) {
                        A08(c37411wJ10.A0W(), this.A0S, A07, c37411wJ10.A17());
                    }
                    if (c37411wJ10.A1O()) {
                        A08(c37411wJ10.A0t(), this.A0m, A07, AbstractC32166Gq1.A1Y(c37411wJ10, C1ES.A3Z));
                    }
                    if (!C37411wJ.A0P(c37411wJ10)) {
                        A08(c37411wJ10.A0u(), this.A0q, A07, AbstractC32166Gq1.A1Y(c37411wJ10, C37411wJ.A07(c37411wJ10)));
                    }
                    if (c37411wJ10.A1L()) {
                        A08(c37411wJ10.A0g(), this.A0d, A07, AbstractC68053cn.A00(fbUserSession9));
                    }
                    A08(c37411wJ10.A0d(), this.A0a, A07, AbstractC32165Gq0.A1b(c37411wJ10, C1ES.A3B, true));
                    if (!C37411wJ.A0P(c37411wJ10)) {
                        A08(c37411wJ10.A0s(), this.A0p, A07, AbstractC32165Gq0.A1b(c37411wJ10, C37411wJ.A06(c37411wJ10), true));
                    }
                    A07.add(C43109LsX.A00(c37411wJ10.A0w(), this.A0l, null, null));
                    C3R3 A0w = c37411wJ10.A0w();
                    A0w.setOnPreferenceChangeListener(new C69071Xii(A0w.getOnPreferenceChangeListener(), this, 0));
                    A0D(A07);
                    A08(c37411wJ10.A0v(), this.A0s, A07, AbstractC32166Gq1.A1Y(c37411wJ10, C6b6.A0I));
                    A08(c37411wJ10.A0b(), this.A0Z, A07, c37411wJ10.A1A());
                    C21391Aa c21391Aa3 = C1ES.A34;
                    if (AbstractC32165Gq0.A1b(c37411wJ10, c21391Aa3, false)) {
                        A08(c37411wJ10.A0a(), this.A0W, A07, AbstractC32165Gq0.A1b(c37411wJ10, c21391Aa3, false));
                    }
                    if (c37411wJ10.A1G()) {
                        A08(c37411wJ10.A0S(), this.A0O, A07, AbstractC32165Gq0.A1b(c37411wJ10, C1ES.A2u, false));
                    }
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342316009925445L)) {
                        A08(c37411wJ10.A0k(), this.A0Y, A07, c37411wJ10.A19());
                    }
                    if (c37411wJ10.A1N()) {
                        A08(c37411wJ10.A0m(), this.A0Y, A07, c37411wJ10.A16());
                    }
                    if (c37411wJ10.A1M()) {
                        A08(c37411wJ10.A0l(), this.A0i, A07, AbstractC32166Gq1.A1Y(c37411wJ10, C1ES.A3H));
                    }
                }
                A0E(A07);
                if (c37411wJ10.A1P()) {
                    ListenableFuture listenableFuture2 = this.A05;
                    if (listenableFuture2 != null) {
                        listenableFuture2.cancel(true);
                    }
                    C45022Tc A003 = C37411wJ.A02(c37411wJ10).A00(fbUserSession9);
                    this.A05 = A003;
                    C1GT.A0G(this.A0E, new C32323GtG(9, A07, this, c37411wJ10), A003);
                }
                if (c37411wJ10.A1R() || C37411wJ.A0P(c37411wJ10)) {
                    A07.add(C43109LsX.A00(c37411wJ10.A0R(), this.A0N, null, null));
                }
                if (c37411wJ10.A1K()) {
                    A0b = c37411wJ10.A0e();
                    A1A = AbstractC32166Gq1.A1Y(c37411wJ10, C1ES.A3C);
                    interfaceC57544SaK = this.A0c;
                    A08(A0b, interfaceC57544SaK, A07, A1A);
                }
                c41213KpP = new C41213KpP(c55072rC3, A0K2, A062, str6, A07, C92368fay.A00, AnonymousClass001.A14(), c32299Gsq3, z6, z7);
            } else {
                if (c37411wJ7.A0e.A02().A03() && c37411wJ7.A15()) {
                    A07 = AnonymousClass001.A11();
                    C37411wJ c37411wJ11 = this.A01;
                    if (c37411wJ11 != null) {
                        A0C(A07);
                        A08(c37411wJ11.A0y(), this.A0X, A07, C37411wJ.A0O(c37411wJ11));
                        if (c37411wJ11.A0b.A03(c37411wJ11.A09, 32)) {
                            A08(c37411wJ11.A0n(), this.A0j, A07, c37411wJ11.A1D());
                            A0b = c37411wJ11.A0b();
                            A1A = c37411wJ11.A1A();
                            interfaceC57544SaK = this.A0Z;
                            A08(A0b, interfaceC57544SaK, A07, A1A);
                        }
                    }
                } else {
                    A07 = A07();
                }
                c41213KpP = new C41213KpP(c55072rC3, A0K2, A062, str6, A07, C92368fay.A00, AnonymousClass001.A14(), c32299Gsq3, z6, z7);
            }
        }
        lithoView.A13(A1r(c41213KpP, c25611Wa, A00));
        if (isResumed()) {
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        View view;
        if (i == 7843) {
            if (i2 != -1 || (view = this.mView) == null) {
                return;
            }
            new C72Z().A05(view, (MigColorScheme) AbstractC57802wV.A02(81961), AbstractC23094Bac.A0W(this, 2132036275));
            return;
        }
        C97123hA8 c97123hA8 = this.A08;
        if (c97123hA8 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (c97123hA8.A00(intent, i, i2) || intent == null) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A0G), 72343900852862101L);
            this.A0A = A0C;
            if (A0C) {
                C6BD c6bd = (C6BD) AbstractC21971Cx.A06(A08, 49301);
                this.A09 = c6bd;
                if (c6bd != null) {
                    c6bd.A05(new C45161Mnf(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
                }
            }
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C37411wJ c37411wJ = new C37411wJ(context, fbUserSession, null);
        this.A01 = c37411wJ;
        c37411wJ.A02 = new C37118Iv5(this);
        C97123hA8 c97123hA8 = new C97123hA8();
        this.A08 = c97123hA8;
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C37521wU c37521wU = c37411wJ.A0c;
        C65054Vlt.A14(c37521wU);
        c37521wU.A00 = new C37262Ixg(this, fbUserSession2, c97123hA8);
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = (C36803Ipc) AbstractC21971Cx.A06(fbUserSession3, 115395);
        FbUserSession fbUserSession4 = this.A00;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A04 = (C36759Ioj) AbstractC21971Cx.A06(fbUserSession4, 115397);
        FbUserSession fbUserSession5 = this.A00;
        if (fbUserSession5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = (C6BM) AbstractC21971Cx.A06(fbUserSession5, 49303);
        java.util.Map map = AbstractC68973eJ.A00;
        Bundle bundle = this.mArguments;
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) AbstractC68973eJ.A00.get(bundle != null ? bundle.getString("target_setting") : null);
        this.A06 = abstractC61813Au != null ? abstractC61813Au.A0C() : null;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-372714234);
        C65054Vlt.A13(layoutInflater);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C07F.A08(440549733, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1891229006);
        super.onPause();
        this.A0C.removeCallbacksAndMessages(null);
        C37411wJ c37411wJ = this.A01;
        if (c37411wJ == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-663729329, A02);
            throw A0Q;
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c37411wJ.A00;
        if (dialogInterfaceC65174Vo0 != null && dialogInterfaceC65174Vo0.isShowing()) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        C8EU c8eu = c37411wJ.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C21391Aa c21391Aa = C1ES.A3H;
        InterfaceC85144Lt interfaceC85144Lt = c37411wJ.A04;
        if (interfaceC85144Lt == null) {
            throw AnonymousClass001.A0Q();
        }
        C37411wJ.A05(c37411wJ).Gkg(interfaceC85144Lt, c21391Aa);
        C21391Aa c21391Aa2 = C1ES.A3E;
        InterfaceC85144Lt interfaceC85144Lt2 = c37411wJ.A03;
        if (interfaceC85144Lt2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C37411wJ.A05(c37411wJ).Gkg(interfaceC85144Lt2, c21391Aa2);
        C37411wJ.A0H(c37411wJ);
        C37309IyW c37309IyW = (C37309IyW) c37411wJ.A0V.DrS();
        FbUserSession fbUserSession = c37411wJ.A09;
        if (c37309IyW.A01) {
            AbstractC42262Fr.A01(c37309IyW.A04, (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
            c37309IyW.A01 = false;
            c37309IyW.A00 = null;
        }
        J27 A022 = C37411wJ.A02(c37411wJ);
        if (A022.A00 != null) {
            C2JK c2jk = (C2JK) AbstractC21971Cx.A06(fbUserSession, 17398);
            InterfaceC84244Ha interfaceC84244Ha = A022.A00;
            if (interfaceC84244Ha == null) {
                throw AnonymousClass001.A0Q();
            }
            c2jk.A01(interfaceC84244Ha);
            A022.A00 = null;
        }
        ListenableFuture listenableFuture = this.A05;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        this.A05 = null;
        C07F.A08(833043614, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1312414279);
        super.onResume();
        if (!this.A0A) {
            A1x();
        }
        C37411wJ c37411wJ = this.A01;
        if (c37411wJ == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(228279396, A02);
            throw A0Q;
        }
        C1FK A0F = C5NA.A0F(c37411wJ.A0A);
        A0F.A05(c37411wJ.A0g, C5N8.A00(587));
        if (c37411wJ.A1R()) {
            A0F.A05(c37411wJ.A0f, AbstractC29011eX.A0i);
        }
        C1FL A022 = A0F.A02();
        c37411wJ.A01 = A022;
        A022.G2C();
        InterfaceC85144Lt interfaceC85144Lt = c37411wJ.A04;
        if (interfaceC85144Lt == null) {
            Preference A0l = c37411wJ.A0l();
            if (A0l == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            interfaceC85144Lt = new C37836JRw(A0l, c37411wJ);
            c37411wJ.A04 = interfaceC85144Lt;
        }
        C21391Aa c21391Aa = C1ES.A3H;
        if (interfaceC85144Lt == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C37411wJ.A05(c37411wJ).G2l(interfaceC85144Lt, c21391Aa);
        InterfaceC85144Lt interfaceC85144Lt2 = c37411wJ.A03;
        if (interfaceC85144Lt2 == null) {
            interfaceC85144Lt2 = new C37836JRw(c37411wJ.A0f(), c37411wJ);
            c37411wJ.A03 = interfaceC85144Lt2;
        }
        C21391Aa c21391Aa2 = C1ES.A3E;
        if (interfaceC85144Lt2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C37411wJ.A05(c37411wJ).G2l(interfaceC85144Lt2, c21391Aa2);
        C37411wJ.A0H(c37411wJ);
        if (c37411wJ.A1R()) {
            C37309IyW c37309IyW = (C37309IyW) c37411wJ.A0V.DrS();
            FbUserSession fbUserSession = c37411wJ.A09;
            if (!c37309IyW.A01) {
                c37309IyW.A01 = true;
                c37309IyW.A00 = fbUserSession;
                AbstractC42262Fr.A00(c37309IyW.A04, (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
            }
        }
        if (c37411wJ.A1R()) {
            DHR dhr = (DHR) c37411wJ.A0W.DrS();
            FbUserSession fbUserSession2 = c37411wJ.A09;
            String str = ((User) c37411wJ.A0h.get()).A18;
            C65054Vlt.A0r(str);
            dhr.A00(fbUserSession2, new DXB(c37411wJ), str);
        }
        C37411wJ.A0G(c37411wJ);
        J27 A023 = C37411wJ.A02(c37411wJ);
        FbUserSession fbUserSession3 = c37411wJ.A09;
        C37737JNr c37737JNr = new C37737JNr(c37411wJ);
        if (A023.A00 == null) {
            A023.A00 = new JPA(fbUserSession3, c37737JNr, A023);
            C2JK c2jk = (C2JK) AbstractC21971Cx.A06(fbUserSession3, 17398);
            InterfaceC84244Ha interfaceC84244Ha = A023.A00;
            if (interfaceC84244Ha == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2jk.A00(interfaceC84244Ha);
        }
        if (this.A0v.get()) {
            if (!this.A0B) {
                this.A0C.post(new RunnableC37942JWa(this));
            }
            if (this.A07) {
                Handler handler = this.A0C;
                Runnable runnable = this.A0t;
                handler.removeCallbacks(runnable);
                handler.postDelayed(runnable, 2500L);
            }
        }
        C07F.A08(97613984, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("requested_scroll_to_target_setting", this.A0v.get());
        bundle.putBoolean("highlight_target_setting", this.A07);
        bundle.putBoolean("os_blocked_switch_impression", this.A0M.A01);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (bundle != null) {
            AtomicBoolean atomicBoolean = this.A0v;
            atomicBoolean.set(bundle.getBoolean("requested_scroll_to_target_setting"));
            this.A0B = atomicBoolean.get();
            this.A07 = bundle.getBoolean("highlight_target_setting");
            this.A0M.A01 = bundle.getBoolean("os_blocked_switch_impression");
        }
        C6BD c6bd = this.A09;
        if (c6bd == null || !this.A0A) {
            return;
        }
        C1FN.A07(new JdI(this, c6bd, (C4I3) null, 48), LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()));
    }
}
