package X;

import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2v, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76821b2v implements Observer, C5KA {
    public final int $t;
    public final Object A00;

    public C76821b2v(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public final boolean equals(Object obj) {
        Object obj2;
        boolean z = obj instanceof Observer;
        switch (this.$t) {
            case 0:
            case 2:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                obj2 = this.A00;
                break;
                break;
            case 1:
            default:
                if (!z || !(obj instanceof C5KA)) {
                    return false;
                }
                obj2 = getFunctionDelegate();
                break;
                break;
        }
        return AbstractC27621Dw1.A1W(obj, obj2);
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        Object obj;
        Class cls;
        String str;
        String str2;
        switch (this.$t) {
            case 1:
                obj = this.A00;
                cls = C41471Ktk.class;
                str = "renderViewState(Lcom/facebook/messaging/avatar/avatarprofile/ui/UploadPhotoViewState;)V";
                str2 = "renderViewState";
                return new C92372fb2(1, obj, cls, str2, str, 0);
            case 2:
            default:
                return (C0T5) this.A00;
            case 3:
                obj = this.A00;
                cls = ZDF.class;
                str = "mirrorToZariFunnel(Lcom/facebook/oxygen/preloads/integration/install/model/OxEnrichedEvent;)V";
                str2 = "mirrorToZariFunnel";
                return new C92372fb2(1, obj, cls, str2, str, 0);
            case 4:
                obj = this.A00;
                cls = ZDE.class;
                str = "mirrorToZariFunnel(Lcom/facebook/oxygen/preloads/integration/install/model/OxEnrichedEvent;)V";
                str2 = "mirrorToZariFunnel";
                return new C92372fb2(1, obj, cls, str2, str, 0);
            case 5:
                obj = this.A00;
                cls = FbMuseHsdpZariActivity.class;
                str = "onZariState(Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariViewModel$State;)V";
                str2 = "onZariState";
                return new C92372fb2(1, obj, cls, str2, str, 0);
            case 6:
                obj = this.A00;
                cls = FbMuseZariActivity.class;
                str = "onInstallState(Lcom/facebook/oxygen/sdk/app/installapi/sdk/state/State;)V";
                str2 = "onInstallState";
                return new C92372fb2(1, obj, cls, str2, str, 0);
            case 7:
                obj = this.A00;
                cls = FbMuseZariActivity.class;
                str = "onZariState(Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchZariViewModel$State;)V";
                str2 = "onZariState";
                return new C92372fb2(1, obj, cls, str2, str, 0);
            case 8:
                obj = this.A00;
                cls = FbMetaAiHsdpZariActivity.class;
                str = "onZariState(Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/viewmodel/SilverstoneZariViewModel$State;)V";
                str2 = "onZariState";
                return new C92372fb2(1, obj, cls, str2, str, 0);
        }
    }

    public final int hashCode() {
        Object obj;
        switch (this.$t) {
            case 0:
            case 2:
                obj = this.A00;
                break;
            case 1:
            default:
                obj = getFunctionDelegate();
                break;
        }
        return obj.hashCode();
    }

    @Override // androidx.lifecycle.Observer
    public final /* synthetic */ void onChanged(Object obj) {
        Integer num;
        C77323bBY c77323bBY;
        C74743aFX c74743aFX;
        String str;
        Integer num2;
        String stringExtra;
        Integer A00;
        C49615OnD c49615OnD;
        ZEV zev;
        float f;
        int i;
        int i2;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        String str2;
        Integer num3;
        C76302alE c76302alE;
        Integer num4;
        C76369aml A002;
        Integer num5;
        switch (this.$t) {
            case 1:
                L4F l4f = (L4F) obj;
                C65054Vlt.A13(l4f);
                C41471Ktk c41471Ktk = (C41471Ktk) this.A00;
                if (l4f != L4F.A03) {
                    C69548Xqs c69548Xqs = ((KMW) c41471Ktk).A01;
                    if (c69548Xqs != null) {
                        c69548Xqs.Gfs();
                    }
                } else if (((KMW) c41471Ktk).A01 == null) {
                    C69548Xqs A003 = ((RJM) ((KMW) c41471Ktk).A05.getValue()).A00(c41471Ktk.requireContext(), 2132038278);
                    ((KMW) c41471Ktk).A01 = A003;
                    A003.AWX();
                }
                int ordinal = l4f.ordinal();
                if (ordinal == 1) {
                    C0T4 c0t4 = ((KMW) c41471Ktk).A03;
                    ((LithoView) c0t4.getValue()).A13(c41471Ktk.A1r(((LithoView) c0t4.getValue()).A0B));
                    if (c41471Ktk.A01) {
                        return;
                    }
                    View view = (View) c0t4.getValue();
                    VUT vut = new VUT(c41471Ktk, 20);
                    C65054Vlt.A13(view);
                    view.post(new RunnableC79184bhT(view, vut));
                    return;
                }
                if (ordinal != 3) {
                    if (ordinal == 4) {
                        C42817LlJ.A00((C42817LlJ) ((KMW) c41471Ktk).A06.getValue()).markerEnd(744822533, (short) 3);
                        C41471Ktk.A02(c41471Ktk, true);
                        KMW.A01(c41471Ktk, 2132023440);
                        return;
                    }
                    return;
                }
                c41471Ktk.requireArguments().getBoolean("from_gallery");
                C42817LlJ c42817LlJ = (C42817LlJ) ((KMW) c41471Ktk).A06.getValue();
                C42817LlJ.A00(c42817LlJ).markerPoint(744822533, "PHOTO_SAVED");
                C42817LlJ.A00(c42817LlJ).markerEnd(744822533, (short) 2);
                ((View) ((KMW) c41471Ktk).A03.getValue()).announceForAccessibility(c41471Ktk.getString(2132036494));
                C41471Ktk.A02(c41471Ktk, true);
                return;
            case 2:
            default:
                AbstractC23093Bab.A1a(this.A00, obj);
                return;
            case 3:
                C74868aHb c74868aHb = (C74868aHb) obj;
                C65054Vlt.A13(c74868aHb);
                ZDF zdf = (ZDF) this.A00;
                String str3 = c74868aHb.A06;
                if (C65054Vlt.areEqual(str3, ZE0.A00.A04)) {
                    C76369aml A004 = C72142YwB.A00(zdf.A0U);
                    A004.A04 = true;
                    C76369aml.A01(A004);
                    return;
                }
                if (C65054Vlt.areEqual(str3, AbstractC76556arO.A04)) {
                    C76369aml A005 = C72142YwB.A00(zdf.A0U);
                    ZtS ztS = zdf.A06;
                    if (ztS == null) {
                        ztS = ZtS.A03;
                    }
                    C76369aml.A00(ztS.interactionSource, A005, "fb_hatch_install_screen_cta_tap", null);
                    zdf.A06 = null;
                    return;
                }
                if (C65054Vlt.areEqual(str3, AbstractC76556arO.A05)) {
                    A002 = C72142YwB.A00(zdf.A0U);
                    num5 = C0PC.A00;
                } else {
                    if (!C65054Vlt.areEqual(str3, AbstractC76556arO.A06) || !Boolean.parseBoolean(AnonymousClass001.A0i("isLaunched", c74868aHb.A08))) {
                        return;
                    }
                    A002 = C72142YwB.A00(zdf.A0U);
                    num5 = C0PC.A01;
                }
                A002.A03(num5);
                return;
            case 4:
                C74868aHb c74868aHb2 = (C74868aHb) obj;
                C65054Vlt.A13(c74868aHb2);
                ZDE zde = (ZDE) this.A00;
                String str4 = c74868aHb2.A06;
                if (C65054Vlt.areEqual(str4, ZE0.A00.A04)) {
                    C76302alE c76302alE2 = (C76302alE) zde.A0C.getValue();
                    c76302alE2.A05 = true;
                    C76302alE.A01(c76302alE2);
                    return;
                }
                if (C65054Vlt.areEqual(str4, AbstractC76180aih.A02)) {
                    C76302alE c76302alE3 = (C76302alE) zde.A0C.getValue();
                    ZtT ztT = zde.A01;
                    if (ztT == null) {
                        ztT = ZtT.A03;
                    }
                    C76302alE.A00(ztT.interactionSource, c76302alE3, AbstractC23092Baa.A00(526), null);
                    zde.A01 = null;
                    return;
                }
                if (C65054Vlt.areEqual(str4, AbstractC76180aih.A03)) {
                    c76302alE = (C76302alE) zde.A0C.getValue();
                    num4 = C0PC.A00;
                } else {
                    if (!C65054Vlt.areEqual(str4, AbstractC76180aih.A04) || !Boolean.parseBoolean(AnonymousClass001.A0i("isLaunched", c74868aHb2.A08))) {
                        return;
                    }
                    c76302alE = (C76302alE) zde.A0C.getValue();
                    num4 = C0PC.A01;
                }
                if (c76302alE.A06) {
                    return;
                }
                c76302alE.A06 = true;
                C76302alE.A00(null, c76302alE, AbstractC23092Baa.A00(527), num4.intValue() != 0 ? "post_install_redirect" : "screen_closed");
                return;
            case 5:
                InterfaceC80374c2u interfaceC80374c2u = (InterfaceC80374c2u) obj;
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity = (FbMuseHsdpZariActivity) this.A00;
                if (!(interfaceC80374c2u instanceof C77323bBY)) {
                    if (interfaceC80374c2u instanceof C49615OnD) {
                        C72142YwB.A00(fbMuseHsdpZariActivity.A0E).A04(((C49615OnD) interfaceC80374c2u).A00);
                        FbMuseHsdpZariActivity.A1L(fbMuseHsdpZariActivity);
                        return;
                    } else {
                        if (!C65054Vlt.areEqual(interfaceC80374c2u, C77324bBZ.A00) && interfaceC80374c2u != null) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                }
                C74743aFX c74743aFX2 = ((C77323bBY) interfaceC80374c2u).A00;
                if (!fbMuseHsdpZariActivity.A03) {
                    fbMuseHsdpZariActivity.A02 = c74743aFX2;
                    boolean A03 = C38541yU.A03(fbMuseHsdpZariActivity);
                    C74694aEj c74694aEj = c74743aFX2.A01;
                    String str5 = A03 ? c74694aEj.A03 : c74694aEj.A02;
                    C42662Hp A0A = AbstractC23096Bae.A0A(fbMuseHsdpZariActivity.A0A);
                    MutableLiveData mutableLiveData = fbMuseHsdpZariActivity.A07;
                    String str6 = c74743aFX2.A04;
                    String str7 = c74743aFX2.A03;
                    User A0e = AbstractC23098Bag.A0e();
                    if (A0e != null) {
                        str2 = A0e.A05();
                        if (str2 == null) {
                            str2 = A0e.A1X;
                        }
                    } else {
                        str2 = null;
                    }
                    SpannableStringBuilder A006 = C76257akJ.A00.A00(str5, AbstractC71803Yog.A0z(fbMuseHsdpZariActivity, 33));
                    List<C74640aDn> list = c74743aFX2.A06;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    for (C74640aDn c74640aDn : list) {
                        int intValue = c74640aDn.A00.intValue();
                        if (intValue == 0) {
                            num3 = C0PC.A00;
                        } else if (intValue == 1) {
                            num3 = C0PC.A01;
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            num3 = C0PC.A0C;
                        }
                        String str8 = c74640aDn.A01;
                        C65054Vlt.A14(str8);
                        LJF ljf = new LJF();
                        ljf.A00 = num3;
                        ljf.A01 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(ljf);
                    }
                    Integer num6 = c74743aFX2.A02;
                    C42016LKt c42016LKt = new C42016LKt();
                    c42016LKt.A03 = str6;
                    c42016LKt.A04 = str2;
                    c42016LKt.A00 = A006;
                    c42016LKt.A05 = A0w;
                    c42016LKt.A02 = str7;
                    c42016LKt.A01 = num6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0A.A00(mutableLiveData, c42016LKt);
                }
                C72142YwB.A00(fbMuseHsdpZariActivity.A0E).A04(C0PC.A00);
                return;
            case 6:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                C65054Vlt.A17(interfaceC80381c31, 0);
                FbMuseZariActivity fbMuseZariActivity = (FbMuseZariActivity) this.A00;
                if (interfaceC80381c31 instanceof InterfaceC81123cGD) {
                    InterfaceC81123cGD interfaceC81123cGD = (InterfaceC81123cGD) interfaceC80381c31;
                    C75689aVZ c75689aVZ = new C75689aVZ(fbMuseZariActivity, interfaceC81123cGD);
                    MutableLiveData mutableLiveData2 = fbMuseZariActivity.A0H;
                    boolean EU8 = interfaceC81123cGD.EU8();
                    String string = fbMuseZariActivity.getString(2132025049, c75689aVZ.A01, c75689aVZ.A00);
                    C43936MJx c43936MJx = new C43936MJx();
                    c43936MJx.A01 = EU8;
                    c43936MJx.A00 = string;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData2.setValue(c43936MJx);
                    View view2 = fbMuseZariActivity.A02;
                    if (view2 != null) {
                        View view3 = fbMuseZariActivity.A00;
                        if ((view3 instanceof FrameLayout) && (viewGroup2 = (ViewGroup) view3) != null) {
                            viewGroup2.removeView(view2);
                        }
                        fbMuseZariActivity.A02 = null;
                        fbMuseZariActivity.A07 = false;
                        return;
                    }
                    return;
                }
                if (!(interfaceC80381c31 instanceof InterfaceC81126cGG)) {
                    if (!(interfaceC80381c31 instanceof ZEN)) {
                        if (interfaceC80381c31 instanceof InterfaceC81127cGH) {
                            fbMuseZariActivity.A0H.setValue(null);
                            if (fbMuseZariActivity.A07) {
                                FbMuseZariActivity.A1M(fbMuseZariActivity);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (fbMuseZariActivity.A07) {
                        MutableLiveData mutableLiveData3 = fbMuseZariActivity.A0H;
                        C43935MJw c43935MJw = new C43935MJw();
                        c43935MJw.A00 = 1.0f;
                        c43935MJw.A01 = 2132018951;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mutableLiveData3.setValue(c43935MJw);
                        if (fbMuseZariActivity.A09) {
                            return;
                        }
                        fbMuseZariActivity.A09 = true;
                        C72142YwB.A00(fbMuseZariActivity.A0P).A03(C0PC.A01);
                        long A007 = C30B.A00(1);
                        long A008 = C30B.A00(1);
                        OpenAppConfig openAppConfig = new OpenAppConfig();
                        openAppConfig.A01 = A007;
                        openAppConfig.A02 = A008;
                        openAppConfig.A00 = 15;
                        openAppConfig.A03 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C1FN.A07(new C80033bwV(openAppConfig, fbMuseZariActivity, null), LifecycleOwnerKt.getLifecycleScope(fbMuseZariActivity));
                        return;
                    }
                    return;
                }
                if (fbMuseZariActivity.A07) {
                    InterfaceC81126cGG interfaceC81126cGG = (InterfaceC81126cGG) interfaceC80381c31;
                    boolean z = interfaceC81126cGG instanceof ZEV;
                    if (z) {
                        zev = (ZEV) interfaceC81126cGG;
                        f = zev.A00();
                    } else {
                        zev = null;
                        f = 0.0f;
                    }
                    int i3 = 0;
                    if (zev != null) {
                        i = (int) zev.A00;
                        i2 = (int) zev.A01;
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    boolean A1Y = AbstractC57877Sfw.A1Y((f > 0.1d ? 1 : (f == 0.1d ? 0 : -1)));
                    boolean z2 = interfaceC81126cGG instanceof InterfaceC81125cGF;
                    if (interfaceC81126cGG instanceof ZEU) {
                        i3 = 2132018952;
                    } else if (z) {
                        i3 = 2132018950;
                    } else if (interfaceC81126cGG instanceof InterfaceC81124cGE) {
                        i3 = 2132018953;
                    } else if (interfaceC81126cGG instanceof ZEM) {
                        i3 = 2132018951;
                    }
                    MutableLiveData mutableLiveData4 = fbMuseZariActivity.A0H;
                    float f2 = i2 > 0 ? i / i2 : 0.0f;
                    int A009 = AbstractC213619x.A00(i3);
                    int i4 = A009 != 0 ? i3 : 2132018951;
                    C43935MJw c43935MJw2 = new C43935MJw();
                    c43935MJw2.A00 = f2;
                    c43935MJw2.A01 = i4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData4.setValue(c43935MJw2);
                    View view4 = fbMuseZariActivity.A02;
                    if (view4 == null) {
                        View view5 = fbMuseZariActivity.A00;
                        if (!(view5 instanceof FrameLayout) || (viewGroup = (ViewGroup) view5) == null) {
                            return;
                        }
                        view4 = LayoutInflater.from(fbMuseZariActivity).inflate(2132804168, viewGroup, false);
                        view4.setPadding(0, AbstractC71804Yoh.A06(fbMuseZariActivity.A0K), 0, AbstractC71804Yoh.A06(fbMuseZariActivity.A0E));
                        ViewOnClickListenerC76769b23.A00(view4.findViewById(2131428236), fbMuseZariActivity, 67);
                        KDA.A0p(viewGroup, view4, -1);
                        fbMuseZariActivity.A02 = view4;
                    }
                    ProgressBar progressBar = (ProgressBar) view4.findViewById(2131431230);
                    progressBar.setIndeterminate(A1Y);
                    progressBar.setMax(i2);
                    progressBar.setProgress(i);
                    AbstractC51768PlK.A0O(view4, 2131431227).setText(A009 != 0 ? i3 : 2132018951);
                    AbstractC51768PlK.A0O(view4, 2131431224).setText(A1Y ? "" : AbstractC71804Yoh.A0l(f));
                    view4.findViewById(2131428236).setVisibility(AbstractC51770PlM.A00(z2 ? 1 : 0));
                    return;
                }
                return;
            case 7:
                InterfaceC80374c2u interfaceC80374c2u2 = (InterfaceC80374c2u) obj;
                FbMuseZariActivity fbMuseZariActivity2 = (FbMuseZariActivity) this.A00;
                Integer A0010 = AbstractC75070aLF.A00(interfaceC80374c2u2);
                if (A0010 != null) {
                    C76369aml A0011 = C72142YwB.A00(fbMuseZariActivity2.A0P);
                    if (!(interfaceC80374c2u2 instanceof C49615OnD) || (c49615OnD = (C49615OnD) interfaceC80374c2u2) == null || (num = c49615OnD.A00) == null) {
                        num = C0PC.A00;
                    }
                    A0011.A04(num);
                    if (!FbMuseZariActivity.A1P(fbMuseZariActivity2)) {
                        fbMuseZariActivity2.finish();
                        return;
                    }
                    AbstractC51770PlM.A1J(fbMuseZariActivity2.A03);
                    C76334am1 c76334am1 = fbMuseZariActivity2.A05;
                    C74454aAb c74454aAb = c76334am1 != null ? c76334am1.A01 : null;
                    if (!fbMuseZariActivity2.A0A && c74454aAb != null && (stringExtra = fbMuseZariActivity2.getIntent().getStringExtra("entry_context_token")) != null && (A00 = AbstractC75070aLF.A00(interfaceC80374c2u2)) != null && (A00 == C0PC.A00 || A00 == C0PC.A01)) {
                        fbMuseZariActivity2.A0A = true;
                        C76571arg c76571arg = C76571arg.A00;
                        FbUserSession fbUserSession = fbMuseZariActivity2.A04;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        c76571arg.A02(fbUserSession, c74454aAb, stringExtra);
                    }
                    int intValue2 = A0010.intValue();
                    if (intValue2 != 0) {
                        if (intValue2 == 1 || intValue2 == 2) {
                            FbMuseZariActivity.A1N(fbMuseZariActivity2, true);
                            return;
                        } else {
                            if (intValue2 != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            FbMuseZariActivity.A1N(fbMuseZariActivity2, false);
                            return;
                        }
                    }
                    if (!(interfaceC80374c2u2 instanceof C77323bBY) || (c77323bBY = (C77323bBY) interfaceC80374c2u2) == null || (c74743aFX = c77323bBY.A00) == null) {
                        return;
                    }
                    fbMuseZariActivity2.A06 = c74743aFX;
                    boolean A032 = C38541yU.A03(fbMuseZariActivity2);
                    C74694aEj c74694aEj2 = c74743aFX.A01;
                    String str9 = A032 ? c74694aEj2.A03 : c74694aEj2.A02;
                    fbMuseZariActivity2.A0I.setValue(Integer.valueOf(c74743aFX.A00));
                    MutableLiveData mutableLiveData5 = fbMuseZariActivity2.A0G;
                    String str10 = c74743aFX.A04;
                    String str11 = c74743aFX.A03;
                    User A0e2 = AbstractC23098Bag.A0e();
                    if (A0e2 != null) {
                        str = A0e2.A05();
                        if (str == null) {
                            str = A0e2.A1X;
                        }
                    } else {
                        str = null;
                    }
                    SpannableString spannableString = new SpannableString(C76257akJ.A00.A00(str9, AbstractC71803Yog.A0z(fbMuseZariActivity2, 34)));
                    Object[] spans = spannableString.getSpans(0, spannableString.length(), ClickableSpan.class);
                    C65054Vlt.A0r(spans);
                    for (ClickableSpan clickableSpan : (ClickableSpan[]) spans) {
                        int spanStart = spannableString.getSpanStart(clickableSpan);
                        int spanEnd = spannableString.getSpanEnd(clickableSpan);
                        spannableString.removeSpan(clickableSpan);
                        spannableString.setSpan(new Q9A(clickableSpan, fbMuseZariActivity2, spannableString.subSequence(spanStart, spanEnd).toString()), spanStart, spanEnd, 33);
                    }
                    List list2 = c74743aFX.A06;
                    ArrayList<C74640aDn> A11 = AnonymousClass001.A11();
                    for (Object obj2 : list2) {
                        if (((C74640aDn) obj2).A01.length() > 0) {
                            A11.add(obj2);
                        }
                    }
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    for (C74640aDn c74640aDn2 : A11) {
                        int intValue3 = c74640aDn2.A00.intValue();
                        if (intValue3 == 0) {
                            num2 = C0PC.A00;
                        } else if (intValue3 == 1) {
                            num2 = C0PC.A01;
                        } else {
                            if (intValue3 != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            num2 = C0PC.A0C;
                        }
                        String str12 = c74640aDn2.A01;
                        C65054Vlt.A17(str12, 1);
                        LJF ljf2 = new LJF();
                        ljf2.A00 = num2;
                        ljf2.A01 = str12;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w2.add(ljf2);
                    }
                    C42016LKt c42016LKt2 = new C42016LKt();
                    c42016LKt2.A03 = str10;
                    c42016LKt2.A04 = str;
                    c42016LKt2.A00 = spannableString;
                    c42016LKt2.A05 = A0w2;
                    c42016LKt2.A02 = str11;
                    c42016LKt2.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    mutableLiveData5.setValue(c42016LKt2);
                    View view6 = fbMuseZariActivity2.A01;
                    if (view6 != null) {
                        view6.setVisibility(0);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                InterfaceC80376c2w interfaceC80376c2w = (InterfaceC80376c2w) obj;
                FbMetaAiHsdpZariActivity fbMetaAiHsdpZariActivity = (FbMetaAiHsdpZariActivity) this.A00;
                C0T4 c0t42 = fbMetaAiHsdpZariActivity.A0B;
                if (!((C72147YwG) c0t42.getValue()).A00() || fbMetaAiHsdpZariActivity.isFinishing() || fbMetaAiHsdpZariActivity.A05) {
                    return;
                }
                if (!(interfaceC80376c2w instanceof C77328bBd)) {
                    if (!(interfaceC80376c2w instanceof C49616OnE)) {
                        if (!C65054Vlt.areEqual(interfaceC80376c2w, C77329bBe.A00) && interfaceC80376c2w != null) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    C74584aCo c74584aCo = fbMetaAiHsdpZariActivity.A03;
                    if (c74584aCo == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    c74584aCo.A00(C0PJ.A0c("fallback_", AbstractC75039aKZ.A00(((C49616OnE) interfaceC80376c2w).A00)));
                    C72147YwG c72147YwG = (C72147YwG) c0t42.getValue();
                    C71963Yrj A0z = AbstractC71803Yog.A0z(fbMetaAiHsdpZariActivity, 36);
                    new C57884Sg4(996);
                    if (c72147YwG.A00 == C0PC.A00) {
                        c72147YwG.A00 = C0PC.A0C;
                        boolean A1W = AbstractC213719y.A1W(false, A0z);
                        Integer num7 = c72147YwG.A00;
                        Integer num8 = C0PC.A0Y;
                        if (num7 != num8) {
                            if (A1W) {
                                num8 = C0PC.A0N;
                            }
                            c72147YwG.A00 = num8;
                        }
                        if (A1W) {
                            return;
                        }
                    }
                    FbMetaAiHsdpZariActivity.A0N(fbMetaAiHsdpZariActivity);
                    return;
                }
                C74722aFC c74722aFC = ((C77328bBd) interfaceC80376c2w).A00;
                C74695aEk c74695aEk = c74722aFC.A01;
                if (c74695aEk != null) {
                    boolean A1U = AnonymousClass001.A1U(((C72147YwG) c0t42.getValue()).A00, C0PC.A00);
                    C72147YwG c72147YwG2 = (C72147YwG) c0t42.getValue();
                    if (c72147YwG2.A00()) {
                        c72147YwG2.A00 = C0PC.A01;
                        fbMetaAiHsdpZariActivity.A02 = c74722aFC;
                        String str13 = C38541yU.A03(fbMetaAiHsdpZariActivity) ? c74695aEk.A03 : c74695aEk.A02;
                        MutableLiveData mutableLiveData6 = fbMetaAiHsdpZariActivity.A06;
                        String str14 = c74722aFC.A03;
                        FbUserSession fbUserSession2 = fbMetaAiHsdpZariActivity.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("sourceSession");
                            throw C0PS.createAndThrow();
                        }
                        User A0e3 = AbstractC23098Bag.A0e();
                        String str15 = null;
                        if (A0e3 != null && KDA.A1a(fbUserSession2, A0e3.A18) && (str15 = A0e3.A05()) == null) {
                            str15 = A0e3.A1X;
                        }
                        SpannableStringBuilder A0012 = C76259akL.A00.A00(str13, AbstractC71803Yog.A0z(fbMetaAiHsdpZariActivity, 37));
                        String str16 = c74722aFC.A02;
                        List list3 = c74722aFC.A05;
                        C65054Vlt.A0x(list3);
                        LKG lkg = new LKG();
                        lkg.A02 = str14;
                        lkg.A03 = str15;
                        lkg.A00 = A0012;
                        lkg.A01 = str16;
                        lkg.A04 = list3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mutableLiveData6.setValue(lkg);
                        if (A1U) {
                            C74584aCo c74584aCo2 = fbMetaAiHsdpZariActivity.A03;
                            if (c74584aCo2 == null) {
                                C65054Vlt.A1C("logger");
                                throw C0PS.createAndThrow();
                            }
                            c74584aCo2.A00("consent_shown");
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
