package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.patterns.multiselect.FDSMultiSelectPatternBottomSheetDialogFragment;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.tigon.TigonErrorException;
import com.facebook.tigon.iface.TigonErrorCode;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KQ9 extends KQA {
    public static final CallerContext A0P = CallerContext.A0A("CloseFriendsPickerImplementation");
    public int A00;
    public int A01;
    public Context A02;
    public EnumC73644Zwx A03;
    public EnumC73645Zwy A04;
    public FbUserSession A05;
    public C42814LlG A06;
    public Integer A07;
    public Integer A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public java.util.Set A0D;
    public C0T4 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;

    public static final C42651LhS A00(InterfaceC45084MmP interfaceC45084MmP) {
        String str;
        String id = interfaceC45084MmP.getId();
        String valueOf = String.valueOf(interfaceC45084MmP.getName());
        InterfaceC44743Mgu D3o = interfaceC45084MmP.D3o();
        if (D3o == null || (str = D3o.AF1().getCachedNullableString(116076)) == null) {
            str = "";
        }
        Integer num = C0PC.A00;
        boolean A0y = AnonymousClass002.A0y(interfaceC45084MmP.EcA() ? 1 : 0, 1);
        C42651LhS c42651LhS = new C42651LhS();
        c42651LhS.A03 = id;
        c42651LhS.A00 = valueOf;
        c42651LhS.A04 = str;
        c42651LhS.A01 = num;
        c42651LhS.A06 = A0y;
        c42651LhS.A02 = "";
        c42651LhS.A05 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42651LhS;
    }

    public static final void A01(Context context, EnumC73644Zwx enumC73644Zwx, EnumC73645Zwy enumC73645Zwy, FbUserSession fbUserSession, FbFragmentActivity fbFragmentActivity, KQ9 kq9, String str, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        kq9.A02 = context;
        kq9.A05 = fbUserSession;
        kq9.A01 = i;
        kq9.A0C = str;
        kq9.A00 = i2;
        kq9.A0I = z;
        kq9.A0H = z2;
        kq9.A03 = enumC73644Zwx;
        kq9.A04 = enumC73645Zwy;
        kq9.A0N = z3;
        kq9.A0O = z4;
        kq9.A0J = z5;
        CallerContext A0D = CallerContext.A0D("CloseFriendsPickerImplementation", "close_friends_picker", "close_friends");
        boolean z7 = true;
        L1S l1s = new L1S();
        KD9.A19(context, l1s);
        BitSet A0h = KDA.A0h(2);
        l1s.A01 = C1D5.A02(fbUserSession);
        A0h.set(A1N ? 1 : 0);
        l1s.A00 = context.getResources().getDimensionPixelSize(2132410394);
        A0h.set(0);
        C5W1.A01(A0h, new String[]{"profileImageSize", "viewerContext"}, 2);
        KQ8 kq8 = new KQ8();
        ((LAq) kq8).A00 = !kq9.A0G;
        Boolean valueOf = Boolean.valueOf(kq9.A07 == C0PC.A0C);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kq8.A01 = valueOf.booleanValue();
        kq8.A00 = A1N;
        int i3 = AbstractC42177LRe.A00;
        AbstractC42177LRe.A00 = i3 + 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z5 && fbFragmentActivity == null) {
            throw AnonymousClass001.A0P("You must supply an activity to use this pattern as a bottom sheet.");
        }
        ((LL5) kq9).A00 = A0D;
        ((LL5) kq9).A06 = A1N;
        ((LL5) kq9).A03 = kq8;
        AbstractC42177LRe.A01.put(Integer.valueOf(i3), kq9);
        Bundle A06 = AnonymousClass001.A06();
        A06.putBundle(AbstractC213419v.A00(531), l1s.A0C());
        A06.putSerializable(AbstractC213419v.A00(1248), l1s.getClass());
        L1B l1b = new L1B();
        KD9.A19(context, l1b);
        BitSet A0h2 = KDA.A0h(10);
        l1b.A03 = C1D5.A02(fbUserSession);
        A0h2.set(9);
        l1b.A00 = i3;
        A0h2.set(6);
        l1b.A02 = A06;
        A0h2.set(2);
        l1b.A04 = A0D;
        A0h2.set(A1N ? 1 : 0);
        l1b.A05 = false;
        A0h2.set(0);
        l1b.A07 = A1N;
        A0h2.set(4);
        l1b.A08 = ((LAq) kq8).A00;
        A0h2.set(5);
        l1b.A09 = kq8.A01;
        A0h2.set(8);
        l1b.A06 = z5;
        A0h2.set(3);
        l1b.A01 = 0;
        A0h2.set(7);
        AbstractC65583Sg.A00(A0h2, new String[]{"allowSelectAll", "callerContext", "dataFetchProps", "isBottomSheet", "isCancelable", "isSkippable", "requestId", "selectionLimit", "showExplicitSkip", "viewerContext"}, 10);
        C98864vD c98864vD = C2Gf.A03;
        C66451WTn c66451WTn = new C66451WTn(context);
        c66451WTn.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Intent A01 = l1b.A0I(c66451WTn).A01(context);
        if (A01 == null) {
            throw AnonymousClass001.A0R("Intent is null. Did you override @OnGetIntent?");
        }
        synchronized (C2Gf.A04) {
            if (C2Gf.A0C(l1b)) {
                z7 = false;
            } else {
                C2Gf.A01.add(l1b);
            }
        }
        if (z7) {
            ReqContext A03 = C02470Co.A03("props_prepareForNavigation", ReqContextTypeResolver.resolveName(AnonymousClass000.A00(454)));
            try {
                C2Gf.A08.Fg2(l1b, "prepareForNavigation");
                synchronized (C2Gf.A05) {
                    C0QQ c0qq = C2Gf.A02;
                    if (c0qq.contains(l1b)) {
                        z6 = false;
                    } else {
                        c0qq.add(l1b);
                        z6 = true;
                    }
                }
                if (z6) {
                    C2Gf.A03.A04.A0C(context, l1b);
                }
                C2Gf.A05(context, A01, l1b);
                if (A03 != null) {
                    A03.close();
                }
            } catch (Throwable th) {
                if (A03 == null) {
                    throw th;
                }
                try {
                    A03.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
        A01.putExtra("request-id", i3);
        String str2 = A0D.A02;
        if (str2 == null) {
            str2 = "unknown";
        }
        A01.putExtra("analytics-tag", str2);
        boolean z8 = context instanceof Activity;
        if (!z8) {
            A01.addFlags(268435456);
        }
        if (!z5 || fbFragmentActivity == null) {
            if (i < 0 || !z8) {
                AbstractC12860nY.A0A(context, A01);
                return;
            } else {
                AbstractC12860nY.A07((Activity) context, A01, i);
                return;
            }
        }
        Bundle extras = A01.getExtras();
        if (extras == null) {
            throw AnonymousClass001.A0R("Intent was not built properly");
        }
        FDSMultiSelectPatternBottomSheetDialogFragment fDSMultiSelectPatternBottomSheetDialogFragment = new FDSMultiSelectPatternBottomSheetDialogFragment();
        fDSMultiSelectPatternBottomSheetDialogFragment.setArguments(extras);
        ((LL5) kq9).A01 = fDSMultiSelectPatternBottomSheetDialogFragment;
        if (!((LL5) kq9).A08 && ((LL5) kq9).A00 != null) {
            ((LL5) kq9).A08 = A1N;
        }
        fDSMultiSelectPatternBottomSheetDialogFragment.A1q(fbFragmentActivity.Dar(), null, A1N);
    }

    public static final void A02(Context context, C42326LXa c42326LXa, KQ9 kq9, Throwable th, boolean z) {
        if (!(th instanceof TigonErrorException) || ((TigonErrorException) th).tigonError.category != TigonErrorCode.TRANSIENT_ERROR) {
            RUJ ruj = (RUJ) C57822wX.A01(82782);
            String str = kq9.A0C;
            if (str == null) {
                KD9.A13();
                throw C0PS.createAndThrow();
            }
            InterfaceC03780Iq A01 = ruj.A01("cf_mutation_failure", "CloseFriendsPickerImplementation", str, null);
            if (A01 != null) {
                A01.ABm("is_create", z);
                A01.GHr(th);
                A01.report();
            }
        }
        AbstractC166128Os.A0E().A03(new RunnableC44124MRj(context, c42326LXa));
    }

    public static final void A03(KQ9 kq9) {
        if (kq9.A0F) {
            return;
        }
        kq9.A0F = true;
        FbUserSession fbUserSession = kq9.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            L74 l74 = L74.CFL_EDIT;
            EnumC73644Zwx enumC73644Zwx = kq9.A03;
            String str = kq9.A0C;
            if (str != null) {
                AFS.A00(C44912Sn.A02(C1Oh.A00(fbUserSession)), new C64199VUy(l74, enumC73644Zwx, kq9.A04, Integer.valueOf(kq9.A0D.size()), str, 0));
                return;
            }
            KD9.A13();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.KQA, X.LL5
    public C40025KOu A0C(C25611Wa c25611Wa) {
        C40025KOu A0C = super.A0C(c25611Wa);
        KPK.A0A(A0C).A1X(AbstractC166108Oq.A0L(new VRD(this, 27)));
        return A0C;
    }
}
