package com.facebook.messaging.composer.avatar;

import X.AJ0;
import X.AJ2;
import X.ARX;
import X.ARY;
import X.ARs;
import X.AbstractC07240bq;
import X.AbstractC102362j4a;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC24201Ms;
import X.AbstractC27628Dw9;
import X.AbstractC36961vT;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C1014651w;
import X.C107218kbo;
import X.C13Y;
import X.C1417576e;
import X.C146797Xm;
import X.C189219Uz;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1FN;
import X.C1I2;
import X.C1Oh;
import X.C20945ARk;
import X.C20946ARl;
import X.C20947ARo;
import X.C20950ARr;
import X.C20952ARu;
import X.C20953ARv;
import X.C20H;
import X.C21839ArW;
import X.C22052AvF;
import X.C22111AwP;
import X.C22331En;
import X.C22574BFh;
import X.C23892Bqb;
import X.C23894Bqd;
import X.C27115DlN;
import X.C39341zz;
import X.C395320w;
import X.C3B9;
import X.C3DZ;
import X.C3F1;
import X.C3F6;
import X.C4I3;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C62403Db;
import X.C65054Vlt;
import X.C80009bvd;
import X.C8QO;
import X.C92368fay;
import X.C93M;
import X.C93O;
import X.C9UF;
import X.DJQ;
import X.Dm1;
import X.DtX;
import X.EnumC166668Ra;
import X.EnumC23891Lj;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC32163Gph;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.avatar.stickerguide.lib.impl.StickerTypeaheadImpl;
import com.facebook.mantle.common.mantledatavalue.MantleDataValue;
import com.facebook.mantle.messenger.manager.MessengerRecommendationProvider;
import com.facebook.messaging.avatar.stickersuggestions.datasource.TheOneStickerFetcher;
import com.facebook.messaging.avatar.stickersuggestions.repository.StickerSuggestionsRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.feature.stickersuggestions.event.ClearStickerSuggestionsEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class StickerSuggestionsController {
    public static final C93O A0Y;
    public C93O A00;
    public AJ0 A01;
    public DtX A02;
    public ThreadKey A03;
    public String A04;
    public WeakReference A05;
    public List A06;
    public boolean A07;
    public boolean A08;
    public StickerTypeaheadImpl A09;
    public String A0A;
    public String A0B;
    public InterfaceC27704DxS A0C;
    public boolean A0D;
    public final FbUserSession A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final AtomicLong A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final InterfaceC32163Gph A0O;
    public final InterfaceC27615Dvv A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final AtomicBoolean A0S;
    public final C0T4 A0T;
    public final C3F1 A0U;
    public final InterfaceC23883BqS A0V;
    public volatile String A0W;
    public volatile C3F6 A0X;

    static {
        C92368fay c92368fay = C92368fay.A00;
        A0Y = new C93O(c92368fay, c92368fay);
    }

    public StickerSuggestionsController(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0E = fbUserSession;
        this.A0G = new C57762wR(65671);
        this.A0F = new C57742wP(66807);
        this.A0Q = new C57742wP(262275);
        this.A0R = AbstractC21971Cx.A01(fbUserSession, 65768);
        Integer num = C0PC.A0C;
        this.A0J = C0T0.A00(num, new C21839ArW(this, 42));
        this.A0U = C1EJ.A06(true);
        this.A0C = C1EV.A02(C1EJ.A04(C1EI.A02));
        this.A0S = new AtomicBoolean(false);
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 66806);
        this.A0B = "";
        this.A0T = new C0SE(new C21839ArW(this, 47));
        this.A0N = C0T0.A00(num, new C21839ArW(this, 46));
        this.A0K = C0T0.A00(num, new C21839ArW(this, 43));
        this.A0L = C0T0.A00(num, new C21839ArW(this, 44));
        C92368fay c92368fay = C92368fay.A00;
        C62403Db A00 = C3DZ.A00(c92368fay);
        this.A0V = A00;
        this.A0P = A00;
        this.A00 = A0Y;
        this.A06 = c92368fay;
        this.A04 = "";
        this.A0A = "";
        this.A0W = "";
        this.A0I = new AtomicLong();
        this.A0O = C20H.A02(C0PC.A01, 0, 1);
        this.A0M = C0T0.A00(num, new C21839ArW(this, 45));
    }

    public static final C107218kbo A00(StickerSuggestionsController stickerSuggestionsController) {
        return (C107218kbo) AbstractC213519w.A0l(stickerSuggestionsController.A0Q);
    }

    public static final StickerSuggestionsRepository A01(StickerSuggestionsController stickerSuggestionsController) {
        Object DrS = stickerSuggestionsController.A0R.DrS();
        C65054Vlt.A0r(DrS);
        return (StickerSuggestionsRepository) DrS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (A0B(r10, r9.A01, r9.A00) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ARX arx, StickerSuggestionsController stickerSuggestionsController, ThreadKey threadKey, C4I3 c4i3) {
        Object A0C;
        if (A0A(stickerSuggestionsController)) {
            AbstractC24201Ms.A05(c4i3.getContext());
        }
        String str = arx.A01;
        StickerTypeaheadImpl stickerTypeaheadImpl = stickerSuggestionsController.A09;
        if (stickerTypeaheadImpl != null && (A0C = stickerSuggestionsController.A0C(stickerTypeaheadImpl, threadKey, str, stickerSuggestionsController.A0B, c4i3, arx.A00)) == EnumC23891Lj.A02) {
            return A0C;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0079, code lost:
    
        if (r1.A02 == false) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ARX arx, StickerSuggestionsController stickerSuggestionsController, C4I3 c4i3) {
        C22052AvF c22052AvF;
        int i;
        ThreadKey threadKey;
        Object A0D;
        Object obj;
        Object obj2;
        if (c4i3 instanceof C22052AvF) {
            c22052AvF = (C22052AvF) c4i3;
            if (c22052AvF.$t == 0) {
                int i2 = c22052AvF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c22052AvF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c22052AvF.A03;
                    Object obj4 = EnumC23891Lj.A02;
                    i = c22052AvF.A00;
                    if (i != 0) {
                        if (obj3 instanceof C04R) {
                            AnonymousClass054.A01(obj3);
                        }
                        threadKey = stickerSuggestionsController.A03;
                        if (threadKey != null && (!A0A(stickerSuggestionsController) || A0B(stickerSuggestionsController, arx.A01, arx.A00))) {
                            if (stickerSuggestionsController.A08) {
                                ThreadKey threadKey2 = stickerSuggestionsController.A03;
                                obj = arx;
                                if (threadKey2 != null) {
                                    obj = arx;
                                    if (threadKey2.A1A()) {
                                        StickerSuggestionsRepository A01 = A01(stickerSuggestionsController);
                                        c22052AvF.A01 = arx;
                                        c22052AvF.A02 = threadKey;
                                        c22052AvF.A00 = 1;
                                        TheOneStickerFetcher theOneStickerFetcher = (TheOneStickerFetcher) A01.A01.getValue();
                                        boolean z = theOneStickerFetcher.A00;
                                        obj3 = Boolean.valueOf(z);
                                        obj2 = arx;
                                        if (obj3 == obj4) {
                                            return obj4;
                                        }
                                        obj = obj2;
                                        if (!((Boolean) obj3).booleanValue()) {
                                        }
                                    }
                                }
                                InterfaceC32163Gph interfaceC32163Gph = stickerSuggestionsController.A0O;
                                c22052AvF.A01 = null;
                                c22052AvF.A02 = null;
                                c22052AvF.A00 = 3;
                                A0D = interfaceC32163Gph.emit(obj, c22052AvF);
                                if (A0D == obj4) {
                                }
                            } else {
                                c22052AvF.A01 = null;
                                c22052AvF.A02 = null;
                                c22052AvF.A00 = 4;
                                A0D = stickerSuggestionsController.A0D(threadKey, c22052AvF);
                                if (A0D == obj4) {
                                }
                            }
                        }
                    } else if (i == 1) {
                        threadKey = (ThreadKey) c22052AvF.A02;
                        Object obj5 = c22052AvF.A01;
                        AnonymousClass054.A01(obj3);
                        obj2 = obj5;
                        obj = obj2;
                        if (!((Boolean) obj3).booleanValue()) {
                            StickerSuggestionsRepository A012 = A01(stickerSuggestionsController);
                            c22052AvF.A01 = null;
                            c22052AvF.A02 = null;
                            c22052AvF.A00 = 2;
                            A0D = A012.A00(threadKey, c22052AvF);
                            if (A0D == obj4) {
                                return obj4;
                            }
                        }
                        InterfaceC32163Gph interfaceC32163Gph2 = stickerSuggestionsController.A0O;
                        c22052AvF.A01 = null;
                        c22052AvF.A02 = null;
                        c22052AvF.A00 = 3;
                        A0D = interfaceC32163Gph2.emit(obj, c22052AvF);
                        if (A0D == obj4) {
                        }
                    } else {
                        if (i != 2 && i != 3 && i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c22052AvF = new C22052AvF(stickerSuggestionsController, c4i3, 0);
        Object obj32 = c22052AvF.A03;
        Object obj42 = EnumC23891Lj.A02;
        i = c22052AvF.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(25:0|1|(1:3)|58|5|(2:7|(16:9|10|11|(1:(1:(7:18|19|(1:21)|22|(1:24)|25|26)(2:15|16))(1:28))(2:47|(1:49))|29|(3:38|(3:41|(2:43|44)(1:45)|39)|46)|33|34|35|(1:37)|19|(0)|22|(0)|25|26))|57|10|11|(0)(0)|29|(1:31)|38|(1:39)|46|33|34|35|(0)|19|(0)|22|(0)|25|26) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C27115DlN) r16).$t != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x01a5, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01aa, code lost:
    
        if (A0A(r14) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        throw r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01b0, code lost:
    
        X.C15700sj.A0H("StickerSuggestionsController", "Failed to initialize Mantle", r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x019d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(StickerSuggestionsController stickerSuggestionsController, ThreadKey threadKey, C4I3 c4i3) {
        C27115DlN c27115DlN;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        List A0H;
        Iterator it;
        boolean z;
        boolean z2 = c4i3 instanceof C27115DlN;
        if (z2) {
            c27115DlN = (C27115DlN) c4i3;
            int i2 = c27115DlN.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c27115DlN.A01 = i2 - Integer.MIN_VALUE;
                obj = c27115DlN.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c27115DlN.A01;
                List list = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    StickerSuggestionsRepository A01 = A01(stickerSuggestionsController);
                    c27115DlN.A02 = null;
                    c27115DlN.A01 = 1;
                    obj = ((TheOneStickerFetcher) A01.A01.getValue()).A03(c27115DlN, threadKey.A1A());
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        list = (List) obj;
                        stickerSuggestionsController.A08 = list != null;
                        if (!A0A(stickerSuggestionsController)) {
                            stickerSuggestionsController.A0S.set(false);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                int A00 = AnonymousClass001.A00(c02460Cn.first);
                String str = (String) c02460Cn.second;
                stickerSuggestionsController.A0B = String.valueOf(A00);
                C20945ARk c20945ARk = (C20945ARk) AbstractC213519w.A0l(stickerSuggestionsController.A0H);
                stickerSuggestionsController.A0G.DrS();
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159380065757702L);
                C65054Vlt.A17(str, 1);
                C13Y c13y = c20945ARk.A03;
                boolean A0C2 = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36316366554671617L);
                String A07 = MobileConfigUnsafeContext.A07(C5NA.A0b(c13y), 36879316508148708L);
                c13y.DrS();
                c13y.DrS();
                C20946ARl c20946ARl = new C20946ARl();
                c20946ARl.A03 = A0C2;
                c20946ARl.A02 = A07;
                c20946ARl.A01 = 3L;
                c20946ARl.A00 = 3L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C8QO c8qo = (C8QO) AbstractC213519w.A0l(c20945ARk.A01);
                c13y.DrS();
                boolean A002 = C93M.A00();
                A0H = AbstractC61833Aw.A0H(c20946ARl.A02);
                if ((A0H instanceof Collection) || !A0H.isEmpty()) {
                    it = A0H.iterator();
                    while (it.hasNext()) {
                        if ("MAX_WORD_CHECK".equals(AbstractC61833Aw.A0F(it))) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                MessengerRecommendationProvider messengerRecommendationProvider = new MessengerRecommendationProvider();
                messengerRecommendationProvider.A02 = c8qo;
                messengerRecommendationProvider.A07 = A0C;
                messengerRecommendationProvider.A09 = A002;
                messengerRecommendationProvider.A08 = z;
                messengerRecommendationProvider.A00 = A00;
                MantleDataValue mantleDataValue = MantleDataValue.$redex_init_class;
                messengerRecommendationProvider.A01 = new MantleDataValue(EnumC166668Ra.A08, C0PJ.A0V("lexicon_", A00));
                messengerRecommendationProvider.A04 = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D("{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0,2,3],\"staticParams\":{\"35\":{\"int_val\":3}}},\"2\":{\"nodeType\":15,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"blocklist\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":1}}},\"3\":{\"nodeType\":15,\"parents\":[0],\"staticParams\":{ \"11\":{\"boolean_val\":true}, \"1\":{\"str_val\":\"lexicon\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":6}}}}}", "##lexicon_version##", String.valueOf(messengerRecommendationProvider.A00)), "##model_name##", str);
                messengerRecommendationProvider.A05 = "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0],\"staticParams\":{\"35\":{\"int_val\":3}}} }}";
                messengerRecommendationProvider.A03 = C0PJ.A0V("msgr_sticker_typeahead_v", messengerRecommendationProvider.A00);
                messengerRecommendationProvider.A06 = new C39341zz();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c20945ARk.A02);
                C65054Vlt.A0r(A0Z);
                C92368fay c92368fay = C92368fay.A00;
                StickerTypeaheadImpl stickerTypeaheadImpl = new StickerTypeaheadImpl();
                stickerTypeaheadImpl.A03 = messengerRecommendationProvider;
                stickerTypeaheadImpl.A01 = c20946ARl;
                stickerTypeaheadImpl.A07 = new C39341zz();
                C20947ARo c20947ARo = new C20947ARo();
                stickerTypeaheadImpl.A04 = c20947ARo;
                stickerTypeaheadImpl.A00 = new C20950ARr(c92368fay);
                ARs aRs = new ARs();
                aRs.A00 = A0Z;
                stickerTypeaheadImpl.A02 = aRs;
                stickerTypeaheadImpl.A05 = C5N9.A17(false);
                stickerTypeaheadImpl.A06 = C5N9.A17(false);
                c20947ARo.A00.addAll(c92368fay);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                stickerSuggestionsController.A09 = stickerTypeaheadImpl;
                c27115DlN.A02 = null;
                c27115DlN.A03 = null;
                c27115DlN.A04 = null;
                c27115DlN.A00 = A00;
                c27115DlN.A01 = 2;
                obj = stickerTypeaheadImpl.A01(c27115DlN);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                list = (List) obj;
                stickerSuggestionsController.A08 = list != null;
                if (!A0A(stickerSuggestionsController)) {
                }
                return Unit.INSTANCE;
            }
        }
        c27115DlN = new C27115DlN(stickerSuggestionsController, c4i3, 0);
        obj = c27115DlN.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c27115DlN.A01;
        List list2 = null;
        if (i != 0) {
        }
        C02460Cn c02460Cn2 = (C02460Cn) obj;
        int A003 = AnonymousClass001.A00(c02460Cn2.first);
        String str2 = (String) c02460Cn2.second;
        stickerSuggestionsController.A0B = String.valueOf(A003);
        C20945ARk c20945ARk2 = (C20945ARk) AbstractC213519w.A0l(stickerSuggestionsController.A0H);
        stickerSuggestionsController.A0G.DrS();
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342159380065757702L);
        C65054Vlt.A17(str2, 1);
        C13Y c13y2 = c20945ARk2.A03;
        boolean A0C22 = MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y2), 36316366554671617L);
        String A072 = MobileConfigUnsafeContext.A07(C5NA.A0b(c13y2), 36879316508148708L);
        c13y2.DrS();
        c13y2.DrS();
        C20946ARl c20946ARl2 = new C20946ARl();
        c20946ARl2.A03 = A0C22;
        c20946ARl2.A02 = A072;
        c20946ARl2.A01 = 3L;
        c20946ARl2.A00 = 3L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C8QO c8qo2 = (C8QO) AbstractC213519w.A0l(c20945ARk2.A01);
        c13y2.DrS();
        boolean A0022 = C93M.A00();
        A0H = AbstractC61833Aw.A0H(c20946ARl2.A02);
        if (A0H instanceof Collection) {
        }
        it = A0H.iterator();
        while (it.hasNext()) {
        }
        z = false;
        MessengerRecommendationProvider messengerRecommendationProvider2 = new MessengerRecommendationProvider();
        messengerRecommendationProvider2.A02 = c8qo2;
        messengerRecommendationProvider2.A07 = A0C3;
        messengerRecommendationProvider2.A09 = A0022;
        messengerRecommendationProvider2.A08 = z;
        messengerRecommendationProvider2.A00 = A003;
        MantleDataValue mantleDataValue2 = MantleDataValue.$redex_init_class;
        messengerRecommendationProvider2.A01 = new MantleDataValue(EnumC166668Ra.A08, C0PJ.A0V("lexicon_", A003));
        messengerRecommendationProvider2.A04 = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D("{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0,2,3],\"staticParams\":{\"35\":{\"int_val\":3}}},\"2\":{\"nodeType\":15,\"parents\":[0],\"staticParams\":{\"1\":{\"str_val\":\"blocklist\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":1}}},\"3\":{\"nodeType\":15,\"parents\":[0],\"staticParams\":{ \"11\":{\"boolean_val\":true}, \"1\":{\"str_val\":\"lexicon\"},\"2\":{\"str_val\":\"##model_name##\"},\"3\":{\"int_val\":##lexicon_version##},\"26\":{\"int_val\":1},\"34\":{\"int_val\":6}}}}}", "##lexicon_version##", String.valueOf(messengerRecommendationProvider2.A00)), "##model_name##", str2);
        messengerRecommendationProvider2.A05 = "{\"nodes\":{\"0\":{\"nodeType\":109,\"parents\":[],\"staticParams\":{}},\"1\":{\"nodeType\":111,\"parents\":[0],\"staticParams\":{\"35\":{\"int_val\":3}}} }}";
        messengerRecommendationProvider2.A03 = C0PJ.A0V("msgr_sticker_typeahead_v", messengerRecommendationProvider2.A00);
        messengerRecommendationProvider2.A06 = new C39341zz();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        QuickPerformanceLogger A0Z2 = AbstractC213519w.A0Z(c20945ARk2.A02);
        C65054Vlt.A0r(A0Z2);
        C92368fay c92368fay2 = C92368fay.A00;
        StickerTypeaheadImpl stickerTypeaheadImpl2 = new StickerTypeaheadImpl();
        stickerTypeaheadImpl2.A03 = messengerRecommendationProvider2;
        stickerTypeaheadImpl2.A01 = c20946ARl2;
        stickerTypeaheadImpl2.A07 = new C39341zz();
        C20947ARo c20947ARo2 = new C20947ARo();
        stickerTypeaheadImpl2.A04 = c20947ARo2;
        stickerTypeaheadImpl2.A00 = new C20950ARr(c92368fay2);
        ARs aRs2 = new ARs();
        aRs2.A00 = A0Z2;
        stickerTypeaheadImpl2.A02 = aRs2;
        stickerTypeaheadImpl2.A05 = C5N9.A17(false);
        stickerTypeaheadImpl2.A06 = C5N9.A17(false);
        c20947ARo2.A00.addAll(c92368fay2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        stickerSuggestionsController.A09 = stickerTypeaheadImpl2;
        c27115DlN.A02 = null;
        c27115DlN.A03 = null;
        c27115DlN.A04 = null;
        c27115DlN.A00 = A003;
        c27115DlN.A01 = 2;
        obj = stickerTypeaheadImpl2.A01(c27115DlN);
        if (obj == enumC23891Lj) {
        }
        list2 = (List) obj;
        stickerSuggestionsController.A08 = list2 != null;
        if (!A0A(stickerSuggestionsController)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(StickerSuggestionsController stickerSuggestionsController, String str, String str2, List list, List list2, C4I3 c4i3, long j) {
        C80009bvd c80009bvd;
        int i;
        Boolean bool;
        C395320w c395320w;
        Sticker sticker;
        Iterator it;
        int i2;
        String A01;
        String str3 = str;
        List list3 = list;
        if (c4i3 instanceof C80009bvd) {
            c80009bvd = (C80009bvd) c4i3;
            if (c80009bvd.$t == 0) {
                int i3 = c80009bvd.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c80009bvd.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c80009bvd.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80009bvd.A00;
                    bool = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C5N9.A1X(c80009bvd);
                        c395320w = new C395320w();
                        C3F1 A07 = C1EJ.A07(false);
                        StickerSuggestionsController$queryStickerGuideOptimizedImpression$2 stickerSuggestionsController$queryStickerGuideOptimizedImpression$2 = new StickerSuggestionsController$queryStickerGuideOptimizedImpression$2(stickerSuggestionsController, str2, str, list3, list2, null, c395320w, j);
                        c80009bvd.A02 = list3;
                        c80009bvd.A03 = str3;
                        c80009bvd.A04 = c395320w;
                        c80009bvd.A01 = j;
                        c80009bvd.A00 = 1;
                        if (C1FN.A00(c80009bvd, A07, stickerSuggestionsController$queryStickerGuideOptimizedImpression$2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c395320w = (C395320w) c80009bvd.A04;
                        str3 = (String) c80009bvd.A03;
                        list3 = (List) c80009bvd.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (c395320w.element && list3 != null && (sticker = (Sticker) AbstractC65056Vlv.A0p(list3, 0)) != null) {
                        int size = list3.size();
                        if ((list3 instanceof Collection) || !list3.isEmpty()) {
                            it = list3.iterator();
                            i2 = 0;
                            while (it.hasNext()) {
                                String A012 = AbstractC166108Oq.A0Q(it).A01();
                                if (A012 != null && A012.length() != 0 && (i2 = i2 + 1) < 0) {
                                    AbstractC92367fax.A21();
                                    throw C0PS.createAndThrow();
                                }
                            }
                        } else {
                            i2 = 0;
                        }
                        C107218kbo A00 = A00(stickerSuggestionsController);
                        FbUserSession fbUserSession = stickerSuggestionsController.A0E;
                        String str4 = sticker.A0F;
                        A01 = sticker.A01();
                        Long A0O = A01 == null ? C3B9.A0O(A01) : null;
                        AvatarStickerMetadata avatarStickerMetadata = sticker.A0C;
                        String str5 = avatarStickerMetadata == null ? avatarStickerMetadata.A05 : null;
                        if (A01 != null && A01.length() != 0) {
                            bool = Boolean.valueOf(sticker.A02 != null);
                        }
                        A00.A01(fbUserSession, bool, A0O, str3, str4, str5, size, i2);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c80009bvd = new C80009bvd(stickerSuggestionsController, c4i3, 0);
        Object obj2 = c80009bvd.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80009bvd.A00;
        bool = null;
        if (i != 0) {
        }
        if (c395320w.element) {
            int size2 = list3.size();
            if (list3 instanceof Collection) {
            }
            it = list3.iterator();
            i2 = 0;
            while (it.hasNext()) {
            }
            C107218kbo A002 = A00(stickerSuggestionsController);
            FbUserSession fbUserSession2 = stickerSuggestionsController.A0E;
            String str42 = sticker.A0F;
            A01 = sticker.A01();
            if (A01 == null) {
            }
            AvatarStickerMetadata avatarStickerMetadata2 = sticker.A0C;
            if (avatarStickerMetadata2 == null) {
            }
            if (A01 != null) {
                bool = Boolean.valueOf(sticker.A02 != null);
            }
            A002.A01(fbUserSession2, bool, A0O, str3, str42, str5, size2, i2);
        }
        return Unit.INSTANCE;
    }

    private final void A06() {
        if (!A0A(this)) {
            A08(this);
            return;
        }
        long incrementAndGet = this.A0I.incrementAndGet();
        C3F6 c3f6 = this.A0X;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A0X = null;
        this.A06 = C92368fay.A00;
        A08(this);
        this.A0O.GjZ(new ARX("", incrementAndGet));
    }

    public static final void A07(C93O c93o, StickerSuggestionsController stickerSuggestionsController) {
        stickerSuggestionsController.A00 = c93o;
        stickerSuggestionsController.A0V.GXE(c93o.A01);
    }

    public static final void A08(StickerSuggestionsController stickerSuggestionsController) {
        C1417576e A0X;
        if (stickerSuggestionsController.A00.A01.isEmpty()) {
            return;
        }
        A07(A0Y, stickerSuggestionsController);
        WeakReference weakReference = stickerSuggestionsController.A05;
        if (weakReference != null && (A0X = AbstractC166108Oq.A0X(weakReference)) != null) {
            C189219Uz.A03(A0X, new ClearStickerSuggestionsEvent());
        }
        DtX dtX = stickerSuggestionsController.A02;
        if (dtX != null) {
            dtX.Gb8(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER));
        }
    }

    public static final void A09(StickerSuggestionsController stickerSuggestionsController, AJ0 aj0, int i) {
        C20945ARk c20945ARk = (C20945ARk) AbstractC213519w.A0l(stickerSuggestionsController.A0H);
        AJ2 aj2 = aj0.A01;
        int i2 = aj2.A00;
        long j = aj2.A02;
        int A03 = C1I2.A01.A03();
        C13Y c13y = c20945ARk.A02;
        AbstractC213519w.A0Z(c13y).markerStart(192480909, A03);
        AbstractC213519w.A0Z(c13y).markerPoint(192480909, A03, "do_not_trigger_suggestion");
        AbstractC213519w.A0Z(c13y).markerAnnotate(192480909, A03, "blocked_reason", "non_engagement_limit");
        AbstractC213519w.A0Z(c13y).markerAnnotate(192480909, A03, "result_size", 0);
        AbstractC213519w.A0Z(c13y).markerAnnotate(192480909, A03, "impression_limit", i);
        AbstractC213519w.A0Z(c13y).markerAnnotate(192480909, A03, AbstractC213419v.A00(458), i2);
        QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y);
        long currentTimeMillis = j - System.currentTimeMillis();
        if (currentTimeMillis < 0) {
            currentTimeMillis = 0;
        }
        A0Z.markerAnnotate(192480909, A03, "cooldown_remaining_ms", currentTimeMillis);
        AbstractC213519w.A0Z(c13y).markerEnd(192480909, A03, (short) 2);
    }

    public static final boolean A0A(StickerSuggestionsController stickerSuggestionsController) {
        return ((Boolean) stickerSuggestionsController.A0T.getValue()).booleanValue();
    }

    public static final boolean A0B(StickerSuggestionsController stickerSuggestionsController, String str, long j) {
        return !AbstractC27628Dw9.A1J(str) && C65054Vlt.areEqual(stickerSuggestionsController.A0W, str) && stickerSuggestionsController.A0I.get() == j;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(2:3|(10:5|6|7|(1:(1:(3:16|17|18)(2:13|14))(3:19|20|(1:22)))(4:112|(1:114)|115|(2:117|118))|23|24|(1:26)(3:106|(1:108)|110)|(6:30|(1:32)|33|(1:35)|105|(6:38|(1:40)(1:104)|(10:42|(4:45|(3:47|48|49)(1:51)|50|43)|52|53|(2:56|54)|57|58|(3:60|(2:63|61)|64)(1:95)|65|(4:69|(4:71|(2:74|72)|75|76)|77|(7:79|(4:82|(2:84|85)(1:87)|86|80)|88|89|(2:92|90)|93|94)))|96|(1:98)(2:101|(1:103))|(1:100)))|17|18))|126|6|7|(0)(0)|23|24|(0)(0)|(7:28|30|(0)|33|(0)|105|(0))|17|18) */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0124, code lost:
    
        if (X.C65054Vlt.areEqual(r27.A0W, r9) != false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0077, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x007c, code lost:
    
        if (A0A(r27) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:?, code lost:
    
        throw r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0082, code lost:
    
        X.C15700sj.A0H("StickerSuggestionsController", "Failed to get inference from Mantle", r5);
        r1 = new X.C20950ARr(new X.C22152Ax4());
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d7, code lost:
    
        if (r21.equals(r27.A00.A01) == false) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002a  */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r28v0, types: [com.facebook.avatar.stickerguide.lib.impl.StickerTypeaheadImpl] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(StickerTypeaheadImpl stickerTypeaheadImpl, ThreadKey threadKey, String str, String str2, C4I3 c4i3, long j) {
        C20952ARu c20952ARu;
        int i;
        C20950ARr c20950ARr;
        boolean z;
        String str3;
        int i2;
        Object A00;
        ?? r1;
        ThreadKey threadKey2 = threadKey;
        String str4 = str;
        String str5 = str2;
        long j2 = j;
        if (c4i3 instanceof C20952ARu) {
            c20952ARu = (C20952ARu) c4i3;
            int i3 = c20952ARu.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c20952ARu.label = i3 - Integer.MIN_VALUE;
                Object obj = c20952ARu.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c20952ARu.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    Locale.US.toString();
                    String A10 = threadKey2.A10();
                    c20952ARu.L$0 = str4;
                    c20952ARu.L$1 = null;
                    c20952ARu.L$2 = str5;
                    c20952ARu.L$3 = threadKey2;
                    c20952ARu.J$0 = j2;
                    c20952ARu.label = 1;
                    obj = stickerTypeaheadImpl.A00(str4, A10, c20952ARu);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2 && i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    j2 = c20952ARu.J$0;
                    threadKey2 = (ThreadKey) c20952ARu.L$3;
                    str5 = (String) c20952ARu.L$2;
                    str4 = (String) c20952ARu.L$0;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                }
                c20950ARr = (C20950ARr) obj;
                if (A0A(this)) {
                    if (((Boolean) this.A0M.getValue()).booleanValue()) {
                        z = false;
                    }
                    z = true;
                } else {
                    z = A0B(this, str4, j2);
                }
                if (z && c20950ARr.A00 == null) {
                    List list = c20950ARr.A02;
                    List A01 = A01(this).A01(threadKey2, list);
                    String str6 = this.A0A;
                    C13Y c13y = this.A0F;
                    Object DrS = c13y.DrS();
                    C65054Vlt.A0r(DrS);
                    C20953ARv c20953ARv = (C20953ARv) DrS;
                    str3 = c20953ARv.A00;
                    if (str3 == null) {
                        str3 = c20953ARv.A00();
                    }
                    i2 = C65054Vlt.areEqual(str6, str3) ? 1 : 0;
                    if (i2 == 0) {
                        this.A06 = list;
                        String A0W = AbstractC213619x.A0W();
                        ThreadKey threadKey3 = this.A03;
                        if (!(threadKey3 != null ? threadKey3.A1A() : false)) {
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (((C22574BFh) obj2).A00 == C0PC.A15) {
                                    A11.add(obj2);
                                }
                            }
                            ArrayList A0w = AbstractC213719y.A0w(A11);
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                A0w.add(((C22574BFh) it.next()).A01);
                            }
                            if (A0w.isEmpty()) {
                                r1 = AbstractC213719y.A0w(list);
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    r1.add(((C22574BFh) it2.next()).A01);
                                }
                            } else {
                                r1 = C92368fay.A00;
                            }
                            if (!r1.isEmpty() || !A0w.isEmpty()) {
                                C107218kbo A002 = A00(this);
                                FbUserSession fbUserSession = this.A0E;
                                C65054Vlt.A0w(str5);
                                C107218kbo.A00(A002);
                                String str7 = ((DJQ) AbstractC213519w.A0l(A002.A00)).A02;
                                String A003 = ((C20953ARv) AbstractC213519w.A0l(A002.A01)).A00();
                                C65054Vlt.A17(str7, 2);
                                InterfaceC07180bk A004 = C1Oh.A00(fbUserSession);
                                String A005 = AbstractC213419v.A00(1836);
                                InterfaceC07190bl A5e = A004.A5e(A005);
                                if (A5e.isSampled()) {
                                    AbstractC07240bq c22111AwP = new C22111AwP();
                                    c22111AwP.A06("result_size", AbstractC213519w.A0j(r1.size()));
                                    c22111AwP.A07("referrer_surface", "message_thread");
                                    c22111AwP.A07("lexicon_version", str5);
                                    ArrayList A0w2 = AbstractC213719y.A0w(r1);
                                    Iterator it3 = r1.iterator();
                                    while (it3.hasNext()) {
                                        AnonymousClass001.A1N(A0w2, Long.parseLong(AnonymousClass001.A0p(it3)));
                                    }
                                    c22111AwP.A08("non_avatar_sticker_ids", A0w2);
                                    c22111AwP.A07("recommendation_type", "raw");
                                    c22111AwP.A07(AbstractC102362j4a.A00(19), A003);
                                    c22111AwP.A07("composer_session_id", str7);
                                    c22111AwP.A08("intent", A0w);
                                    A5e.AAA(c22111AwP, "event_data");
                                    A5e.AA7(AbstractC102362j4a.A00(31), A0W);
                                    A5e.AA7("product", "typeahead");
                                    A5e.Eg3();
                                }
                                C107218kbo A006 = A00(this);
                                C107218kbo.A00(A006);
                                String str8 = ((DJQ) AbstractC213519w.A0l(A006.A00)).A02;
                                String A007 = ((C20953ARv) AbstractC213519w.A0l(A006.A01)).A00();
                                C65054Vlt.A17(str8, 2);
                                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession).A5e(A005);
                                if (A5e2.isSampled()) {
                                    ArrayList A0w3 = AbstractC213719y.A0w(A01);
                                    Iterator it4 = A01.iterator();
                                    while (it4.hasNext()) {
                                        Sticker A0Q = AbstractC166108Oq.A0Q(it4);
                                        String A012 = A0Q.A01();
                                        if (A012 == null) {
                                            A012 = A0Q.A0F;
                                        }
                                        A0w3.add(A012);
                                    }
                                    AbstractC07240bq c22111AwP2 = new C22111AwP();
                                    c22111AwP2.A06("result_size", AbstractC213519w.A0j(A0w3.size()));
                                    c22111AwP2.A07("referrer_surface", "message_thread");
                                    c22111AwP2.A07("lexicon_version", str5);
                                    ArrayList A0w4 = AbstractC213719y.A0w(A0w3);
                                    Iterator it5 = A0w3.iterator();
                                    while (it5.hasNext()) {
                                        AnonymousClass001.A1N(A0w4, Long.parseLong(AnonymousClass001.A0p(it5)));
                                    }
                                    c22111AwP2.A08("non_avatar_sticker_ids", A0w4);
                                    c22111AwP2.A07("recommendation_type", "filtered");
                                    c22111AwP2.A07(AbstractC102362j4a.A00(19), A007);
                                    c22111AwP2.A07("composer_session_id", str8);
                                    c22111AwP2.A08("intent", A0w);
                                    A5e2.AAA(c22111AwP2, "event_data");
                                    A5e2.AA7(AbstractC102362j4a.A00(31), A0W);
                                    A5e2.AA7("product", "typeahead");
                                    A5e2.Eg3();
                                }
                            }
                        }
                        this.A04 = A0W;
                        this.A0A = ((C20953ARv) AbstractC213519w.A0l(c13y)).A00();
                        boolean A1Z = AbstractC213719y.A1Z(this.A0M);
                        c20952ARu.L$0 = null;
                        c20952ARu.L$1 = null;
                        c20952ARu.L$2 = null;
                        c20952ARu.L$3 = null;
                        c20952ARu.L$4 = null;
                        c20952ARu.L$5 = null;
                        c20952ARu.L$6 = null;
                        c20952ARu.L$7 = null;
                        c20952ARu.J$0 = j2;
                        c20952ARu.I$0 = i2;
                        if (A1Z) {
                            c20952ARu.label = 2;
                            A00 = A05(this, A0W, str4, A01, list, c20952ARu, j2);
                        } else {
                            c20952ARu.label = 3;
                            A00 = C1FN.A00(c20952ARu, C1EJ.A02(), new StickerSuggestionsController$queryStickerGuideLegacyImpression$2(this, str4, A0W, A01, list, null, j2));
                            if (A00 != enumC23891Lj) {
                                A00 = Unit.INSTANCE;
                            }
                        }
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c20952ARu = new C20952ARu(this, c4i3);
        Object obj3 = c20952ARu.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c20952ARu.label;
        if (i != 0) {
        }
        c20950ARr = (C20950ARr) obj3;
        if (A0A(this)) {
        }
        if (z) {
            List list2 = c20950ARr.A02;
            List A013 = A01(this).A01(threadKey2, list2);
            String str62 = this.A0A;
            C13Y c13y2 = this.A0F;
            Object DrS2 = c13y2.DrS();
            C65054Vlt.A0r(DrS2);
            C20953ARv c20953ARv2 = (C20953ARv) DrS2;
            str3 = c20953ARv2.A00;
            if (str3 == null) {
            }
            if (C65054Vlt.areEqual(str62, str3)) {
            }
            if (i2 == 0) {
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0077: IF  (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) == (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:44:0x007e, block:B:42:0x0077 */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(ThreadKey threadKey, C4I3 c4i3) {
        ARY ary;
        int i;
        boolean z;
        boolean A0A;
        try {
            if (c4i3 instanceof ARY) {
                ary = (ARY) c4i3;
                int i2 = ary.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    ary.label = i2 - Integer.MIN_VALUE;
                    Object obj = ary.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = ary.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A0A = A0A(this);
                        int i3 = (!A0A ? !(this.A0S.getAndSet(true) || this.A08) : !(this.A08 || !this.A0S.compareAndSet(false, true))) ? 1 : 0;
                        if (i3 == 0) {
                            if (A0A && this.A08) {
                                Unit unit = Unit.INSTANCE;
                                this.A0S.set(false);
                                return unit;
                            }
                            ary.L$0 = null;
                            ary.Z$0 = A0A;
                            ary.I$0 = i3;
                            ary.label = 1;
                            if (A04(this, threadKey, ary) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0A = ary.Z$0;
                    AnonymousClass054.A01(obj);
                    if (A0A) {
                        this.A0S.set(false);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (A0A) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (z) {
                this.A0S.set(false);
            }
            throw th;
        }
        ary = new ARY(this, c4i3);
        Object obj2 = ary.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = ary.label;
    }

    @NeverInline
    public void A0E() {
        C1F3.A04(null, this.A0C);
        if (A0A(this)) {
            A06();
        }
        this.A03 = null;
        this.A02 = null;
        this.A0D = false;
        this.A0W = "";
        this.A05 = null;
        AJ0 aj0 = this.A01;
        if (aj0 != null) {
            aj0.A00();
        }
    }

    public void A0F() {
        ThreadKey threadKey;
        List list = this.A06;
        if (list.isEmpty() || (threadKey = this.A03) == null) {
            return;
        }
        C1FN.A07(new Dm1(threadKey, this, list, null, 0, this.A0I.get()), this.A0C);
    }

    public void A0G(Context context, ThreadKey threadKey) {
        C22331En c22331En;
        Integer num;
        if (C1F3.A07(this.A0C)) {
            C1F3.A04(null, this.A0C);
        }
        this.A0C = C1EV.A02(this.A0U);
        C9UF c9uf = (C9UF) this.A0J.getValue();
        long j = c9uf.A02 ? c9uf.A01 : 0L;
        int A01 = ((C93M) this.A0G.DrS()).A01();
        boolean A0A = A0A(this);
        C0T4 c0t4 = this.A0M;
        boolean booleanValue = ((Boolean) c0t4.getValue()).booleanValue();
        InterfaceC27704DxS interfaceC27704DxS = this.A0C;
        if (booleanValue) {
            C23894Bqd c23894Bqd = new C23894Bqd(this, threadKey, null, 0, j, A0A);
            c22331En = C22331En.A00;
            num = C0PC.A00;
            C1FN.A06(c22331En, c23894Bqd, interfaceC27704DxS);
        } else {
            StickerSuggestionsController$onStart$2 stickerSuggestionsController$onStart$2 = new StickerSuggestionsController$onStart$2(this, threadKey, null, j, A0A);
            c22331En = C22331En.A00;
            num = C0PC.A00;
            C1FN.A03(num, c22331En, stickerSuggestionsController$onStart$2, interfaceC27704DxS);
        }
        if (A01 > 0) {
            AJ0 aj0 = this.A01;
            if (aj0 != null) {
                boolean A012 = aj0.A01.A01();
                this.A07 = A012;
                if (A012) {
                    A09(this, aj0, A01);
                }
            }
            if (this.A01 == null) {
                this.A07 = !((Boolean) this.A0L.getValue()).booleanValue();
                C1FN.A03(num, c22331En, new StickerSuggestionsController$onStart$4(this, null, A01), this.A0C);
            }
        }
        c0t4.getValue();
        StickerSuggestionsRepository A013 = A01(this);
        InterfaceC27704DxS interfaceC27704DxS2 = this.A0C;
        C65054Vlt.A17(interfaceC27704DxS2, 0);
        TheOneStickerFetcher theOneStickerFetcher = (TheOneStickerFetcher) A013.A01.getValue();
        if (((Boolean) theOneStickerFetcher.A0B.getValue()).booleanValue()) {
            C1FN.A03(num, theOneStickerFetcher.A0C, new C23892Bqb(theOneStickerFetcher, null, 1), interfaceC27704DxS2);
        } else if (!theOneStickerFetcher.A01) {
            theOneStickerFetcher.A01 = true;
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340653859019416L);
            C3F1 c3f1 = theOneStickerFetcher.A0C;
            C1FN.A03(num, c22331En, new C1014651w(theOneStickerFetcher, null, 6), BJN ? C1EV.A02(c3f1) : C1EV.A01(c3f1));
        }
        A0H(context, threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if ((!((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72341847859209903L)) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0H(Context context, ThreadKey threadKey) {
        this.A03 = threadKey;
        boolean z = false;
        if (ThreadKey.A0s(threadKey)) {
            this.A0G.DrS();
        }
        if (!ThreadKey.A0l(threadKey) && !AbstractC36961vT.A00(context)) {
            z = true;
        }
        this.A0D = z;
    }

    public void A0I(String str) {
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H c146797Xm;
        C65054Vlt.A17(str, 0);
        if (!this.A0D || this.A07) {
            return;
        }
        this.A0W = str;
        int length = str.length();
        C0T4 c0t4 = this.A0J;
        if (length > ((C9UF) c0t4.getValue()).A00) {
            c0t4.getValue();
        } else if (!A0A(this) ? length != 0 : !AbstractC27628Dw9.A1J(str)) {
            ARX arx = new ARX(str, this.A0I.get());
            if (!((Boolean) this.A0M.getValue()).booleanValue()) {
                interfaceC27704DxS = this.A0C;
                c146797Xm = new C146797Xm(arx, this, (C4I3) null, 2);
            } else if (this.A08) {
                this.A0O.GjZ(arx);
                return;
            } else {
                if (this.A0S.get()) {
                    return;
                }
                interfaceC27704DxS = this.A0C;
                c146797Xm = new C23892Bqb(this, null, 3);
            }
            C1FN.A03(C0PC.A00, C22331En.A00, c146797Xm, interfaceC27704DxS);
            return;
        }
        A06();
    }
}
