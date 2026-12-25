package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VN2 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN2(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        SettableFuture A00;
        long now;
        Long l;
        int i;
        ImmutableList immutableList;
        String str;
        PackageInfo packageInfo;
        switch (this.$t) {
            case 0:
                AbstractC76305alH abstractC76305alH = (AbstractC76305alH) this.A00;
                InterfaceC14330qM interfaceC14330qM = abstractC76305alH.A03;
                long now2 = interfaceC14330qM.now();
                try {
                    packageInfo = abstractC76305alH.A02.getPackageInfo("com.google.android.art", Build.VERSION.SDK_INT >= 29 ? Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING : 0);
                } catch (PackageManager.NameNotFoundException unused) {
                    packageInfo = null;
                }
                abstractC76305alH.A00 = interfaceC14330qM.now() - now2;
                now = packageInfo == null ? -1L : packageInfo.getLongVersionCode();
                return Long.valueOf(now);
            case 1:
                C72328Yze c72328Yze = (C72328Yze) this.A00;
                MutableLiveData mutableLiveData = c72328Yze.A00;
                Object value = mutableLiveData.getValue();
                Boolean A0M = AnonymousClass001.A0M();
                if (!C65054Vlt.areEqual(value, A0M)) {
                    mutableLiveData.setValue(A0M);
                    C74689aEe c74689aEe = (C74689aEe) c72328Yze.A05.get(AbstractC213719y.A03((Number) c72328Yze.A01.getValue()));
                    c72328Yze.A03 = (VZO) c72328Yze.A06.invoke(c74689aEe.A01, c74689aEe.A02);
                }
                return Unit.INSTANCE;
            case 2:
                C62053UaP c62053UaP = (C62053UaP) this.A00;
                long A0F = AbstractC213719y.A0F(c62053UaP.A03);
                int A08 = AbstractC51770PlM.A08(c62053UaP.A00.A01);
                C60991Tw4 c60991Tw4 = new C60991Tw4();
                c60991Tw4.A00 = A08;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object A01 = C62053UaP.A01(c62053UaP, new VUX(c62053UaP, c60991Tw4, 0));
                if (A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                long j = ((C61284U2t) A01).A03;
                try {
                    C1GT.A0I(new C63452V1b(c62053UaP, j, A0F), (ListenableFuture) c62053UaP.A05.invoke(), c62053UaP.A01);
                    return null;
                } catch (Exception e) {
                    if (C62053UaP.A03(c62053UaP, 0, j, true)) {
                        C62053UaP.A02(c62053UaP, 0, 0, j);
                    }
                    c62053UaP.A07.invoke(e, "call-log read could not be issued; keeping the last call ranking");
                    return null;
                }
            case 3:
                MutableLiveData mutableLiveData2 = new MutableLiveData();
                ((Q24) this.A00).A03();
                return mutableLiveData2;
            case 4:
                MutableLiveData mutableLiveData3 = new MutableLiveData();
                Q24 q24 = (Q24) this.A00;
                C1GT.A0G(q24.A03, new C51819PmG(q24, 28), Q24.A01(q24).A07(AbstractC24281Nh.A00(AbstractC106855Uo.A00, C59412zN.A07(), 100), AbstractC213719y.A0A(q24.A01) - (86400000 * C33791ok.A00(q24.A00))));
                return mutableLiveData3;
            case 5:
                MutableLiveData mutableLiveData4 = new MutableLiveData();
                ((Q24) this.A00).A05();
                return mutableLiveData4;
            case 6:
                AppswitchGatingUtil appswitchGatingUtil = (AppswitchGatingUtil) this.A00;
                return !((C202239xW) AbstractC213519w.A0l(appswitchGatingUtil.A01)).A00() ? C4NB.A0R(false) : AbstractRunnableC42802Ie.A02(C99445i3o.A00, ((FbUserCheckerImpl) AbstractC213519w.A0l(appswitchGatingUtil.A02)).A03(appswitchGatingUtil.A00, null, AppswitchGatingUtil.A06, false));
            case 7:
                ((C58289Sms) this.A00).A02();
                return Unit.INSTANCE;
            case 8:
                C58289Sms c58289Sms = (C58289Sms) this.A00;
                MontageCard montageCard = c58289Sms.A00;
                if (montageCard != null) {
                    C92482fdD.A00(c58289Sms.A0A, montageCard, AnonymousClass000.A00(FilterIds.BOOST_COOL));
                }
                return Unit.INSTANCE;
            case 9:
                UH7 uh7 = ((C58312SnF) this.A00).A09;
                if (uh7 != null) {
                    C58263SmR c58263SmR = uh7.A00;
                    MontageCard montageCard2 = c58263SmR.A0L;
                    long parseLong = (montageCard2 == null || (str = montageCard2.A0M) == null) ? 0L : Long.parseLong(str);
                    if (montageCard2 == null || (immutableList = montageCard2.A0G) == null) {
                        i = 0;
                    } else {
                        FbUserSession A05 = C58263SmR.A05(c58263SmR);
                        if (A05 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        i = UX6.A00(((FbUserSessionImpl) A05).A00, immutableList);
                    }
                    C13Y c13y = c58263SmR.A2L;
                    U5D u5d = (U5D) AbstractC213519w.A0l(c13y);
                    C13Y c13y2 = c58263SmR.A27;
                    String A002 = ((C58400Sow) c13y2.DrS()).A00();
                    boolean A04 = ((C34071pJ) AbstractC213519w.A0l(c58263SmR.A2Q)).A04("SEARCH_STORY_VIEWERS");
                    FbUserSession A052 = C58263SmR.A05(c58263SmR);
                    if (A052 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    u5d.A00(parseLong, A002, A04, C4NB.A06(A052));
                    UYR uyr = UYR.A00;
                    if (UYR.A00(C58263SmR.A05(c58263SmR))) {
                        U5D u5d2 = (U5D) AbstractC213519w.A0l(c13y);
                        String A003 = ((C58400Sow) c13y2.DrS()).A00();
                        boolean A012 = uyr.A01(C58263SmR.A05(c58263SmR), i);
                        FbUserSession A053 = C58263SmR.A05(c58263SmR);
                        if (A053 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        u5d2.A01(A003, i, parseLong, C4NB.A06(A053), A012);
                    }
                }
                return Unit.INSTANCE;
            case 10:
                InterfaceC14330qM A0R = C5NB.A0R();
                ZC2 zc2 = (ZC2) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata = (ThreadViewAiBotParamsMetadata) zc2.A05.A05(ThreadViewAiBotParamsMetadata.A14);
                now = (threadViewAiBotParamsMetadata == null || (l = threadViewAiBotParamsMetadata.A0B) == null) ? A0R.now() : l.longValue();
                return Long.valueOf(now);
            case 11:
                C43081Lrj c43081Lrj = ((KMJ) this.A00).A02;
                if (c43081Lrj == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                if (!c43081Lrj.A0H && !c43081Lrj.A0G) {
                    InterfaceC14330qM A0R2 = C5NB.A0R();
                    Long l2 = c43081Lrj.A0D;
                    c43081Lrj.A0H = true;
                    if (l2 == null || l2.longValue() < 0) {
                        EnumC41787L4t enumC41787L4t = (EnumC41787L4t) c43081Lrj.A01.getValue();
                        if (enumC41787L4t != null) {
                            int ordinal = enumC41787L4t.ordinal();
                            if (ordinal == 1) {
                                A00 = JAv.A03(C43081Lrj.A00(c43081Lrj), c43081Lrj.A0C, c43081Lrj.A00, 100, A0R2.now(), false);
                            } else if (ordinal == 2) {
                                A00 = JAv.A03(C43081Lrj.A00(c43081Lrj), c43081Lrj.A0C, c43081Lrj.A00, 100, A0R2.now(), true);
                            }
                        }
                        A00 = JAv.A00(C43081Lrj.A00(c43081Lrj), c43081Lrj.A0C, c43081Lrj.A00, 100);
                    } else {
                        EnumC41787L4t enumC41787L4t2 = (EnumC41787L4t) c43081Lrj.A01.getValue();
                        if (enumC41787L4t2 != null) {
                            int ordinal2 = enumC41787L4t2.ordinal();
                            if (ordinal2 == 1) {
                                A00 = JAv.A02(C43081Lrj.A00(c43081Lrj), c43081Lrj.A0C, c43081Lrj.A00, 100, l2.longValue(), A0R2.now(), false);
                            } else if (ordinal2 == 2) {
                                A00 = JAv.A02(C43081Lrj.A00(c43081Lrj), c43081Lrj.A0C, c43081Lrj.A00, 100, l2.longValue(), A0R2.now(), true);
                            }
                        }
                        A00 = JAv.A01(C43081Lrj.A00(c43081Lrj), c43081Lrj.A0C, c43081Lrj.A00, 100, l2.longValue());
                    }
                    C1GT.A0F(c43081Lrj.A0A, new C44038MOb(c43081Lrj, 31), A00);
                }
                return Unit.INSTANCE;
            case 12:
                return Boolean.valueOf(((X14) this.A00).A01);
            case 13:
                ((YZY) this.A00).A01 = !r1.A01;
                return Unit.INSTANCE;
            case 14:
                ((YZY) this.A00).A02 = !r1.A02;
                return Unit.INSTANCE;
            case 15:
                YZY yzy = (YZY) this.A00;
                String str2 = WEF.__redex_internal_original_name;
                C65972W3n c65972W3n = new C65972W3n(null, Wl9.A00);
                boolean z = yzy.A01;
                boolean z2 = yzy.A02;
                X14 x14 = new X14();
                x14.A00 = z;
                x14.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65971W3m c65971W3m = C65971W3m.A02;
                Context requireContext = yzy.requireContext();
                java.util.Set set = EnumC67120Wlh.A00;
                C65054Vlt.A14(set);
                C1GT.A0H(new C58476SqF(yzy, 27), C65971W3m.A00(requireContext, "AccessLibraryV2DebugFragment_fetchAll", set, new VN2(x14, 12), c65971W3m, c65972W3n, x14.A00));
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
