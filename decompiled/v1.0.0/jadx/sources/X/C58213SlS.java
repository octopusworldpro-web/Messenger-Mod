package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.fabric.FabricUIManagerBinding;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SlS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58213SlS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58213SlS(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj4;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x01eb, code lost:
    
        if (r1 == null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0219  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A06;
        Function1 function1;
        String str;
        InterfaceC64462Vc9 interfaceC64462Vc9;
        List list;
        List A0z;
        Iterator it;
        C56257RrU c56257RrU;
        C58100Sja c58100Sja;
        switch (this.$t) {
            case 0:
                C25651We c25651We = (C25651We) this.A02;
                if (c25651We != null) {
                    C58098SjY c58098SjY = (C58098SjY) this.A00;
                    if (c58098SjY != null && (c58100Sja = c58098SjY.A00) != null) {
                        c58100Sja.A00.invoke();
                    }
                    C58792yF c58792yF = (C58792yF) this.A03;
                    C4E1 c4e1 = (C4E1) c58792yF.element;
                    if (c4e1 != null) {
                        c25651We.A01(c4e1);
                    }
                    c58792yF.element = null;
                }
                return Unit.INSTANCE;
            case 1:
                C22587BFx c22587BFx = C22587BFx.A00;
                C49894Osj c49894Osj = (C49894Osj) this.A03;
                FbUserSession fbUserSession = c49894Osj.A00;
                android.net.Uri uri = (android.net.Uri) this.A02;
                C115225nh c115225nh = (C115225nh) this.A01;
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                c22587BFx.A01(context, uri, fbUserSession, c49894Osj.A01, c115225nh, "MessengerMaisaRiskNotificationCtaHandler");
                return Unit.INSTANCE;
            case 2:
                C54692qU c54692qU = (C54692qU) this.A03;
                java.util.Set set = (java.util.Set) AbstractC45133MnC.A0w(c54692qU);
                C62707Uni c62707Uni = (C62707Uni) this.A02;
                set.retainAll(AbstractC57875Sfu.A0x(c62707Uni.A01).keySet());
                InterfaceC27615Dvv interfaceC27615Dvv = (InterfaceC27615Dvv) this.A01;
                if (!AbstractC213719y.A1b(interfaceC27615Dvv)) {
                    return null;
                }
                List A19 = AbstractC65056Vlv.A19((Iterable) AbstractC45133MnC.A0w(c54692qU));
                InterfaceC64559Vdj interfaceC64559Vdj = (InterfaceC64559Vdj) this.A00;
                Iterator it2 = A19.iterator();
                while (it2.hasNext()) {
                    C60044TbL.A0A(interfaceC64559Vdj, c62707Uni, AnonymousClass001.A0p(it2), interfaceC27615Dvv);
                }
                return null;
            case 3:
                ((RWX) this.A02).A04((Context) this.A00, null, (Message) ((C58792yF) this.A03).element, ((ForwardMessageEvent) this.A01).A00, false);
                return Unit.INSTANCE;
            case 4:
                ViewGroup viewGroup = (ViewGroup) this.A02;
                viewGroup.removeCallbacks((Runnable) this.A03);
                C58792yF c58792yF2 = (C58792yF) this.A00;
                C62039Ua5 c62039Ua5 = (C62039Ua5) c58792yF2.element;
                if (c62039Ua5 != null) {
                    List list2 = c62039Ua5.A0B;
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        c62039Ua5.A04.removeCallbacks((Runnable) it3.next());
                    }
                    list2.clear();
                    List list3 = c62039Ua5.A0A;
                    for (Object obj : list3) {
                        if (obj instanceof ValueAnimator) {
                            ((Animator) obj).cancel();
                        } else if (obj instanceof C8YE) {
                            ((C8YE) obj).A06();
                        }
                    }
                    list3.clear();
                    C58746Sut c58746Sut = c62039Ua5.A07;
                    c58746Sut.A09 = null;
                    c58746Sut.A08 = null;
                    ValueAnimator valueAnimator = c58746Sut.A03;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    c58746Sut.A03 = null;
                    c62039Ua5.A0G = false;
                    c62039Ua5.A0F = false;
                    c62039Ua5.A0D = null;
                    c62039Ua5.A0C = null;
                }
                c58792yF2.element = null;
                viewGroup.removeView((View) this.A01);
                BEZ.A01(viewGroup);
                return Unit.INSTANCE;
            case 5:
                ((SimpleCameraFragment) this.A03).A1M.remove(this.A00);
                A06 = ((C58792yF) this.A01).element;
                if (A06 != null) {
                    function1 = (Function1) this.A02;
                    function1.invoke(A06);
                }
                return Unit.INSTANCE;
            case 6:
                C52449PxR c52449PxR = (C52449PxR) this.A03;
                Object obj2 = this.A01;
                View view = (View) this.A02;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                Runnable runnable = c52449PxR.A05;
                if (runnable != null) {
                    c52449PxR.removeCallbacks(runnable);
                }
                c52449PxR.A05 = null;
                if (c52449PxR.A02 == obj2) {
                    C52449PxR.A01(c52449PxR);
                    c52449PxR.A02 = null;
                    c52449PxR.A01 = null;
                    c52449PxR.A07 = null;
                }
                if (interfaceC27704DxS != null) {
                    C1F3.A04(null, interfaceC27704DxS);
                }
                if (view != null && view.getParent() == c52449PxR) {
                    c52449PxR.removeView(view);
                }
                return Unit.INSTANCE;
            case 7:
                String A0y = C5NA.A0y((String) AbstractC45133MnC.A0x(this.A01));
                Locale locale = (Locale) this.A00;
                String A00 = AbstractC68772XbX.A00(locale, A0y);
                TUV tuv = (TUV) this.A03;
                STD std = tuv.A04;
                if (!(std instanceof C56257RrU) || (c56257RrU = (C56257RrU) std) == null || (list = c56257RrU.A00) == null) {
                    list = C92368fay.A00;
                }
                OJP ojp = (OJP) this.A02;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    RL7 rl7 = (RL7) obj3;
                    if (A00.length() != 0) {
                        C57162vJ c57162vJ = tuv.A01;
                        C65054Vlt.A13(rl7);
                        int A02 = KDB.A02(ojp, c57162vJ);
                        String str2 = rl7.A03;
                        if (rl7.A05) {
                            str2 = ojp.A00;
                        }
                        if (str2 != null) {
                            A0z = Collections.singletonList(str2);
                            if ((A0z instanceof Collection) || !A0z.isEmpty()) {
                                it = A0z.iterator();
                                while (it.hasNext()) {
                                    if (AbstractC27628Dw9.A1Q(AbstractC68772XbX.A00(locale, AnonymousClass001.A0p(it)), A00)) {
                                    }
                                }
                            }
                        }
                        List A1D = AbstractC65056Vlv.A1D(rl7.A02(), A02);
                        A0z = AbstractC65056Vlv.A0z(rl7.A02(), Collections.singletonList(A1D.isEmpty() ? ojp.A01 : c57162vJ.A04(A1D)));
                        if (A0z instanceof Collection) {
                        }
                        it = A0z.iterator();
                        while (it.hasNext()) {
                        }
                    }
                    A11.add(obj3);
                }
                return Collections.singletonList(new ULQ(null, null, A11, true));
            case 8:
                View.OnAttachStateChangeListener onAttachStateChangeListener = (View.OnAttachStateChangeListener) ((C58792yF) this.A00).element;
                if (onAttachStateChangeListener != null) {
                    ((View) this.A02).removeOnAttachStateChangeListener(onAttachStateChangeListener);
                }
                View view2 = (View) ((C58792yF) this.A01).element;
                if (view2 != null && (interfaceC64462Vc9 = (InterfaceC64462Vc9) this.A03) != null) {
                    interfaceC64462Vc9.Gkm(view2);
                }
                return Unit.INSTANCE;
            case 9:
                long uptimeMillis = SystemClock.uptimeMillis();
                List list4 = (List) this.A00;
                if (list4 == null) {
                    list4 = C92368fay.A00;
                }
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    int A07 = AbstractC213719y.A07(it4);
                    C98225hbP c98225hbP = (C98225hbP) this.A03;
                    java.util.Set set2 = c98225hbP.A08;
                    Integer valueOf = Integer.valueOf(A07);
                    set2.remove(valueOf);
                    try {
                        FabricUIManager fabricUIManager = c98225hbP.A03.A00;
                        boolean z = FabricUIManager.IS_DEVELOPMENT_ENVIRONMENT;
                        FabricUIManagerBinding fabricUIManagerBinding = fabricUIManager.mBinding;
                        if (fabricUIManagerBinding != null) {
                            fabricUIManagerBinding.pullAndExecuteTransaction(A07);
                            if (!fabricUIManager.mSurfaceIdsWithPendingMountNotification.contains(valueOf)) {
                                fabricUIManager.mSurfaceIdsWithPendingMountNotification.add(valueOf);
                            }
                        }
                    } catch (Throwable th) {
                        AbstractC13370oa.A0C("MountItemDispatcher", C0PJ.A0V("dispatchMountItems: caught exception pulling surface ", A07), th);
                        C98225hbP.A04(c98225hbP, th, A07);
                    }
                }
                List<MountItem> list5 = (List) this.A02;
                for (MountItem mountItem : list5) {
                    if (C97684hLa.A00.enableFabricLogs()) {
                        C98225hbP.A05(mountItem, "dispatchMountItems: Executing mountItem");
                    }
                    if (!(mountItem instanceof AbstractC99202hyZ) || mountItem == null) {
                        try {
                            C98225hbP.A02((C98225hbP) this.A03, mountItem);
                        } catch (Throwable th2) {
                            AbstractC13370oa.A0C("MountItemDispatcher", "dispatchMountItems: caught exception, displaying mount state", th2);
                            if (C97684hLa.A00.enableFabricLogs()) {
                                for (MountItem mountItem2 : list5) {
                                    if (mountItem2 == mountItem) {
                                        AbstractC13370oa.A09("MountItemDispatcher", "dispatchMountItems: mountItem: next mountItem triggered exception!");
                                    }
                                    C98225hbP.A05(mountItem2, "dispatchMountItems: mountItem");
                                }
                            }
                            C98225hbP.A04((C98225hbP) this.A03, th2, mountItem.getSurfaceId());
                        }
                    } else {
                        AbstractC23093Bab.A1a(this.A01, mountItem);
                    }
                }
                ((C98225hbP) this.A03).A00 += SystemClock.uptimeMillis() - uptimeMillis;
                return Unit.INSTANCE;
            case 10:
                C46954Nev c46954Nev = (C46954Nev) this.A03;
                String str3 = ((AbstractC51798Plt) this.A00).A08;
                C20448A3v c20448A3v = (C20448A3v) this.A01;
                Capabilities capabilities = ((C195559jA) this.A02).A00;
                ThreadKey threadKey = c46954Nev.A01;
                if (threadKey.A04 > 0 && !AbstractC27628Dw9.A1J(str3) && c46954Nev.A05.add(str3)) {
                    List A01 = OOm.A01(c46954Nev.A00, threadKey, capabilities, c20448A3v);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it5 = A01.iterator();
                    while (it5.hasNext()) {
                        EnumC47748Ns5 A002 = EnumC47748Ns5.A00((C136116sO) ((AnonymousClass219) it5.next()).A01);
                        if (A002 != null && (str = A002.loggedName) != null) {
                            A112.add(str);
                        }
                    }
                    String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A112);
                    C1Cu A0k = AbstractC27617Dvx.A0k();
                    A0k.putAll(C46954Nev.A00(c20448A3v));
                    Integer num = c20448A3v.A04;
                    if (num != null) {
                        A0k.put(AnonymousClass000.A00(546), String.valueOf(num.intValue()));
                    }
                    String str4 = c20448A3v.A0B;
                    if (str4 != null) {
                        A0k.put(AnonymousClass000.A00(1119), str4);
                    }
                    if (A03.length() > 0) {
                        A0k.put("cta_types", A03);
                    }
                    A06 = C3B2.A06(A0k);
                    function1 = c46954Nev.A06;
                    function1.invoke(A06);
                }
                return Unit.INSTANCE;
            case 11:
                C79H c79h = (C79H) this.A00;
                if (c79h != null) {
                    c79h.A08((AbstractC146627Wq) this.A01);
                }
                if (c79h != null) {
                    c79h.A08((AbstractC146627Wq) this.A03);
                }
                Iterator A0g = AbstractC27617Dvx.A0g(this.A02);
                while (A0g.hasNext()) {
                    AbstractC146627Wq abstractC146627Wq = (AbstractC146627Wq) A0g.next();
                    if (c79h != null) {
                        c79h.A08(abstractC146627Wq);
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C79H c79h2 = (C79H) this.A00;
                if (c79h2 != null) {
                    c79h2.G2I((AbstractC146627Wq) this.A01);
                }
                if (c79h2 != null) {
                    c79h2.G2I((AbstractC146627Wq) this.A03);
                }
                List<AbstractC146627Wq> list6 = (List) this.A02;
                for (AbstractC146627Wq abstractC146627Wq2 : list6) {
                    if (c79h2 != null) {
                        c79h2.G2I(abstractC146627Wq2);
                    }
                }
                return AbstractC45133MnC.A0E(new C58213SlS(11, c79h2, list6, this.A03, this.A01));
            case 13:
                InterfaceC65045Vlj interfaceC65045Vlj = (InterfaceC65045Vlj) this.A02;
                if (interfaceC65045Vlj != null) {
                    NY1 ny1 = (NY1) this.A03;
                    List list7 = (List) this.A00;
                    C137586v3 c137586v3 = (C137586v3) this.A01;
                    C4E8 c4e8 = NY1.A05;
                    if (ny1.A01 != null) {
                        NY1.A06(c137586v3, list7);
                        list7.size();
                    }
                    C50531P9w c50531P9w = (C50531P9w) interfaceC65045Vlj;
                    C48896OXh A003 = C50531P9w.A00(c50531P9w);
                    C115225nh c115225nh2 = c50531P9w.A01.A01;
                    String str5 = ((AbstractC51798Plt) c115225nh2).A08;
                    C48896OXh.A01(A003, new OJR(str5, ((AbstractC51798Plt) c115225nh2).A0A), new C58572Srt(null, 71), false);
                    C46956Nex c46956Nex = c50531P9w.A02;
                    C2ZY c2zy = C46956Nex.A0i;
                    c46956Nex.A0G.FA1(str5);
                }
                return Unit.INSTANCE;
            case 14:
                AbstractC213519w.A1U(this.A01);
                C61944UUf c61944UUf = (C61944UUf) this.A00;
                c61944UUf.A06 = null;
                AbstractC57877Sfw.A1X((C58792yF) this.A02);
                if (c61944UUf.A04 == null) {
                    ((NNZ) this.A03).A01.A02(false);
                }
                return Unit.INSTANCE;
            case 15:
                C61944UUf c61944UUf2 = (C61944UUf) AbstractC57876Sfv.A0r(this.A01);
                long uptimeMillis2 = SystemClock.uptimeMillis();
                Long l = c61944UUf2.A04;
                NNZ nnz = (NNZ) this.A03;
                C61983UWf c61983UWf = c61944UUf2.A03;
                C61983UWf c61983UWf2 = nnz.A01;
                if (c61983UWf != c61983UWf2) {
                    l = null;
                }
                boolean z2 = false;
                if (c61983UWf != c61983UWf2) {
                    c61944UUf2.A03 = c61983UWf2;
                    c61944UUf2.A07 = false;
                    c61944UUf2.A00 = 0.0f;
                    c61944UUf2.A04 = null;
                } else if (!AbstractC166108Oq.A1Z(nnz.A02, 0, c61944UUf2.A05)) {
                    c61944UUf2.A00 = 0.0f;
                    c61944UUf2.A04 = l != null ? Long.valueOf(uptimeMillis2) : null;
                } else if (l != null) {
                    c61944UUf2.A00 = C61944UUf.A00(c61944UUf2, uptimeMillis2);
                    c61944UUf2.A04 = Long.valueOf(uptimeMillis2);
                }
                c61944UUf2.A02 = (nnz.A00 * 1000.0f) / 75.0f;
                String str6 = nnz.A02;
                C65054Vlt.A17(str6, 0);
                c61944UUf2.A05 = str6;
                O08 o08 = (O08) this.A02;
                float length = o08.A01.length - 1;
                c61944UUf2.A01 = length;
                float f = c61944UUf2.A00;
                OS5 os5 = (OS5) this.A00;
                if (f >= length) {
                    os5.A01(Float.MAX_VALUE);
                    nnz.A01.A02(false);
                    return null;
                }
                os5.A01(o08.A00((int) f));
                Long l2 = c61944UUf2.A04;
                if (l2 != null) {
                    long longValue = l2.longValue();
                    C61983UWf c61983UWf3 = nnz.A01;
                    C65054Vlt.A17(c61983UWf3, 0);
                    c61983UWf3.A01(longValue + ((long) ((c61944UUf2.A01 - c61944UUf2.A00) * c61944UUf2.A02)));
                }
                C61983UWf c61983UWf4 = nnz.A01;
                if (c61944UUf2.A07 && c61944UUf2.A04 == null) {
                    z2 = true;
                }
                c61983UWf4.A02(z2);
                C58792yF A1C = AbstractC166108Oq.A1C();
                VQV vqv = new VQV(11, o08, nnz, os5, A1C, c61944UUf2);
                c61944UUf2.A06 = new VQV(10, vqv, nnz, os5, A1C, c61944UUf2);
                C61983UWf c61983UWf5 = nnz.A01;
                c61983UWf5.A00.add(vqv);
                C58016SiC c58016SiC = new C58016SiC(vqv, c61983UWf5, 37);
                vqv.invoke();
                return AbstractC45133MnC.A0E(new C58213SlS(14, c61944UUf2, A1C, nnz, c58016SiC));
            default:
                return null;
        }
    }
}
