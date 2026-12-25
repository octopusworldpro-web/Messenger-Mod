package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SvO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58776SvO extends BaseAdapter {
    public FbUserSession A00;
    public C13Y A01;
    public MontageBucket A02;
    public UPM A03;
    public C13X A04;
    public List A05;
    public List A06;
    public java.util.Map A07;
    public java.util.Map A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Set A0D;
    public Function1 A0E;

    @Override // android.widget.Adapter
    public int getCount() {
        ImmutableList immutableList;
        MontageBucket montageBucket = this.A02;
        if (montageBucket == null || (immutableList = montageBucket.A03) == null) {
            return 0;
        }
        return immutableList.size() + 1;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        MontageBucket montageBucket;
        ImmutableList immutableList;
        if (getItemViewType(i) != 0 || (montageBucket = this.A02) == null || (immutableList = montageBucket.A03) == null) {
            return null;
        }
        return immutableList.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        MontageBucket montageBucket;
        ImmutableList immutableList;
        MontageCard A0d;
        String str;
        ImmutableList immutableList2;
        MontageBucket montageBucket2 = this.A02;
        int i2 = 0;
        if ((montageBucket2 != null ? montageBucket2.A03 : null) != null && montageBucket2 != null && (immutableList2 = montageBucket2.A03) != null) {
            i2 = immutableList2.size();
        }
        if (i >= i2 || (montageBucket = this.A02) == null || (immutableList = montageBucket.A03) == null || (A0d = AbstractC57875Sfu.A0d(immutableList, i)) == null || (str = A0d.A0M) == null) {
            return -1L;
        }
        return str.hashCode();
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public int getItemViewType(int i) {
        ImmutableList immutableList;
        MontageBucket montageBucket = this.A02;
        int i2 = 0;
        if ((montageBucket != null ? montageBucket.A03 : null) != null && montageBucket != null && (immutableList = montageBucket.A03) != null) {
            i2 = immutableList.size();
        }
        return i < i2 ? 0 : 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01c6  */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1, types: [int] */
    /* JADX WARN: Type inference failed for: r15v6 */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View getView(int i, View view, ViewGroup viewGroup) {
        MontageBucket montageBucket;
        ImmutableList immutableList;
        boolean z;
        Collection values;
        C58860Sx9 c58860Sx9;
        View view2 = view;
        C65054Vlt.A0v(viewGroup);
        if (getItemViewType(i) == 0) {
            FbUserSession fbUserSession = this.A00;
            if (view == null) {
                Context context = viewGroup.getContext();
                view2 = LayoutInflater.from(context).inflate(2132804531, viewGroup, false);
                C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout");
                C65054Vlt.A0r(context);
                C61500UBn c61500UBn = (C61500UBn) AbstractC213519w.A0l(this.A01);
                UPM upm = this.A03;
                C65054Vlt.A0w(upm);
                UMX umx = new UMX();
                umx.A00 = context;
                RecyclerView recyclerView = (RecyclerView) C0B6.A01(view2, 2131432585);
                umx.A01 = recyclerView;
                umx.A02 = (LithoView) C0B6.A01(view2, 2131431616);
                umx.A04 = c61500UBn;
                umx.A06 = C57762wR.A00(262828);
                LinearLayoutManager linearLayoutManager = new LinearLayoutManager(recyclerView.getContext(), 1, false);
                linearLayoutManager.A12();
                recyclerView.A1J(linearLayoutManager);
                Context context2 = umx.A00;
                umx.A00 = context2;
                umx.A05 = upm;
                C25611Wa c25611Wa = new C25611Wa(context2, null, null);
                C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
                AbstractC57877Sfw.A1G(c55372rp);
                c55372rp.A0z(AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa));
                c55372rp.A04 = C2LP.A02;
                ((C2L4) c55372rp).A03 = C2LQ.A04;
                KP2 kp2 = new KP2(c25611Wa);
                kp2.A00 = L5H.A03;
                kp2.A01 = EnumC41819L5z.A03;
                c55372rp.A2B(kp2.A0F(CallerContext.A0A("MontageSeenSheetListViewHolder")));
                umx.A02.A13(c55372rp.A26());
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                view2.setTag(umx);
            }
            UMX umx2 = (UMX) view2.getTag();
            List list = this.A05;
            if ((list != null || (list = this.A06) != null) && (montageBucket = this.A02) != null && (immutableList = montageBucket.A03) != null && i < list.size() && i < immutableList.size()) {
                java.util.Map map = this.A0C;
                Integer valueOf = Integer.valueOf(i);
                int A05 = AbstractC45135MnE.A05(AbstractC213519w.A0k(valueOf, map));
                java.util.Map map2 = (java.util.Map) this.A0A.get(valueOf);
                String str = (String) this.A09.get(valueOf);
                String str2 = (String) this.A0B.get(valueOf);
                if (A05 > 0) {
                    java.util.Set set = this.A0D;
                    if (!set.contains(valueOf)) {
                        z = true;
                        set.add(valueOf);
                        Boolean bool = (Boolean) this.A08.get(valueOf);
                        ?? booleanValue = bool == null ? bool.booleanValue() : 0;
                        int A052 = AbstractC45135MnE.A05(AbstractC213519w.A0k(valueOf, this.A07));
                        if (umx2 != null) {
                            Collection collection = (Collection) list.get(i);
                            C8GC A04 = AbstractC57875Sfu.A0d(immutableList, i).A04();
                            ImmutableList A03 = AbstractC57875Sfu.A0d(immutableList, i).A03();
                            boolean z2 = AbstractC57875Sfu.A0d(immutableList, i).A00;
                            boolean A1W = AbstractC213719y.A1W(AbstractC213619x.A0V(immutableList, i), this.A0E);
                            C65054Vlt.A17(fbUserSession, 0);
                            int i2 = 0;
                            umx2.A02.setVisibility(AbstractC51770PlM.A00(booleanValue));
                            if (!umx2.A08) {
                                umx2.A08 = true;
                                ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345004667915228L);
                            }
                            C136886te c136886te = new C136886te();
                            c136886te.A01(A04);
                            c136886te.A00 = UMX.A09;
                            Context context3 = umx2.A00;
                            if (collection == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableMultimap A00 = c136886te.A00();
                            UPM upm2 = umx2.A05;
                            C65054Vlt.A17(context3, 1);
                            C65054Vlt.A0w(A00);
                            C65054Vlt.A0y(upm2);
                            C58860Sx9 c58860Sx92 = new C58860Sx9();
                            c58860Sx92.A03 = fbUserSession;
                            c58860Sx92.A02 = context3;
                            c58860Sx92.A01 = A05;
                            c58860Sx92.A0J = map2;
                            c58860Sx92.A0D = str;
                            c58860Sx92.A0E = str2;
                            c58860Sx92.A07 = AbstractC57876Sfv.A0O();
                            c58860Sx92.A05 = AbstractC166118Or.A0L();
                            c58860Sx92.A06 = C57762wR.A00(114817);
                            c58860Sx92.A08 = AbstractC21971Cx.A01(fbUserSession, 114807);
                            c58860Sx92.A04 = C57742wP.A01();
                            c58860Sx92.A0H = AnonymousClass001.A13(collection);
                            c58860Sx92.A0G = AnonymousClass001.A11();
                            c58860Sx92.A0I = AnonymousClass001.A11();
                            java.util.Map map3 = Collections.EMPTY_MAP;
                            C65054Vlt.A0s(map3);
                            c58860Sx92.A0K = map3;
                            c58860Sx92.A0A = C59412zN.A04();
                            c58860Sx92.A0N = true;
                            c58860Sx92.A0C = A00;
                            c58860Sx92.A0B = A03;
                            c58860Sx92.A09 = upm2;
                            c58860Sx92.A0O = z2;
                            C58860Sx9.A00(c58860Sx92);
                            boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72345004667915228L);
                            c58860Sx92.A0P = A0A;
                            if (A0A) {
                                c58860Sx92.A0L = AnonymousClass001.A14();
                                c58860Sx92.A0F = AnonymousClass001.A14();
                                FbUserSession fbUserSession2 = c58860Sx92.A03;
                                String str3 = ((FbUserSessionImpl) fbUserSession2).A00;
                                List list2 = c58860Sx92.A0H;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj : list2) {
                                    MontageUser montageUser = (MontageUser) obj;
                                    if (!montageUser.A06) {
                                        AbstractC23096Bae.A1W(montageUser.A01.id, str3, obj, A11);
                                    }
                                }
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it = A11.iterator();
                                while (it.hasNext()) {
                                    AbstractC32166Gq1.A1S(AbstractC51768PlK.A1E(((MontageUser) it.next()).A01), A112);
                                }
                                List A15 = AbstractC65056Vlv.A15(A112);
                                if (!A15.isEmpty()) {
                                    C1GT.A0I(new C58476SqF(c58860Sx92, 8), ((C4J2) AbstractC21971Cx.A07(fbUserSession2, 1, 180226)).EfA(ImmutableList.copyOf((Collection) A15)), KDC.A12());
                                }
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            umx2.A03 = c58860Sx92;
                            c58860Sx92.A0N = A1W;
                            if (c58860Sx92.A0P) {
                                HashMap hashMap = umx2.A07;
                                if (hashMap == null) {
                                    hashMap = AnonymousClass001.A14();
                                    umx2.A07 = hashMap;
                                }
                                C44347MaT c44347MaT = new C44347MaT(umx2, 3);
                                c58860Sx92.A0L = hashMap;
                                c58860Sx92.A0M = c44347MaT;
                            }
                            RecyclerView recyclerView2 = umx2.A01;
                            recyclerView2.A1C(c58860Sx92);
                            recyclerView2.setVisibility(0);
                            if (A052 > 0 && (c58860Sx9 = umx2.A03) != null) {
                                c58860Sx9.A00 = A052;
                                C58860Sx9.A00(c58860Sx9);
                                c58860Sx9.A07();
                            }
                            if (A05 > 0 && str2 != null) {
                                if (map2 != null && (values = map2.values()) != null) {
                                    Iterator it2 = values.iterator();
                                    while (it2.hasNext()) {
                                        i2 += AbstractC45133MnC.A02(it2.next());
                                    }
                                }
                                if (z) {
                                    umx2.A06.DrS();
                                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81964);
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2332));
                                    if (A5e.isSampled()) {
                                        A5e.AA7(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER), AnonymousClass000.A00(761));
                                        A5e.A8i("media_id", Long.valueOf(AbstractC57879Sfy.A08(str2)));
                                        String A0B = ((C2NJ) C5N9.A0q(A01)).A0B();
                                        if (A0B == null) {
                                            A0B = "";
                                        }
                                        A5e.AA7(AbstractC213419v.A00(1138), A0B);
                                        A5e.A8i("ig_comment_count", AbstractC213519w.A0j(i2));
                                        A5e.A8i("ig_reaction_count", AbstractC213519w.A0j(A05));
                                        A5e.Eg3();
                                        return view2;
                                    }
                                }
                            }
                        }
                    }
                }
                z = false;
                Boolean bool2 = (Boolean) this.A08.get(valueOf);
                if (bool2 == null) {
                }
                int A0522 = AbstractC45135MnE.A05(AbstractC213519w.A0k(valueOf, this.A07));
                if (umx2 != null) {
                }
            }
        } else if (view == null) {
            View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804527, viewGroup, false);
            C65054Vlt.A18(inflate, AbstractC27616Dvw.A00(1));
            MigColorScheme migColorScheme = (MigColorScheme) this.A04.DrS();
            UPM upm3 = this.A03;
            C65054Vlt.A14(migColorScheme);
            C65054Vlt.A0v(upm3);
            C61210Tzp c61210Tzp = new C61210Tzp();
            BetterTextView betterTextView = (BetterTextView) inflate.findViewById(2131429056);
            c61210Tzp.A02 = betterTextView;
            BetterTextView betterTextView2 = (BetterTextView) inflate.findViewById(2131429051);
            c61210Tzp.A01 = betterTextView2;
            BetterTextView betterTextView3 = (BetterTextView) inflate.findViewById(2131430471);
            c61210Tzp.A00 = betterTextView3;
            if (betterTextView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (betterTextView2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (betterTextView3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            KDA.A0q(betterTextView, migColorScheme);
            KDD.A0z(betterTextView2, migColorScheme);
            betterTextView3.setTextColor(migColorScheme.CKr());
            ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(upm3, 45);
            BetterTextView betterTextView4 = c61210Tzp.A01;
            if (betterTextView4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            BetterTextView betterTextView5 = c61210Tzp.A00;
            if (betterTextView5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            betterTextView4.setOnClickListener(viewOnClickListenerC62209UfS);
            betterTextView5.setOnClickListener(viewOnClickListenerC62209UfS);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            inflate.setTag(c61210Tzp);
            return inflate;
        }
        return view2;
    }
}
