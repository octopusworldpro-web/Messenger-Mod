package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapKeptPhotoRetries;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YUr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70809YUr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70809YUr(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = str;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 3;
                break;
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 5;
                break;
            case 6:
                obj3 = this.A01;
                str = this.A03;
                obj2 = this.A02;
                i = 6;
                break;
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 7;
                break;
            case 8:
                obj3 = this.A01;
                str = this.A03;
                obj2 = this.A02;
                i = 8;
                break;
            case 9:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 9;
                break;
            case 10:
                obj3 = this.A01;
                str = this.A03;
                obj2 = this.A02;
                i = 10;
                break;
            case 11:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                i = 13;
                break;
            case 14:
                obj3 = this.A01;
                obj2 = this.A02;
                str = this.A03;
                i = 14;
                break;
            default:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                i = 15;
                break;
        }
        return new C70809YUr(obj3, obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C70809YUr) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:365:0x0902, code lost:
    
        if (r4.A0Q.get() != false) goto L458;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x06d1, code lost:
    
        if (r1 == 2) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x0780, code lost:
    
        if (r1 == r6) goto L368;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:145:0x031e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02b6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0711  */
    /* JADX WARN: Type inference failed for: r0v114, types: [X.Sjy] */
    /* JADX WARN: Type inference failed for: r0v119, types: [X.Sjy] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.io.File] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        WwR wwR;
        C69883XwY c69883XwY;
        Integer num;
        C8Oi c8Oi;
        EnumC23891Lj enumC23891Lj;
        WwR wwR2;
        C69883XwY c69883XwY2;
        MsgrQuicksnapSendFile msgrQuicksnapSendFile;
        Integer num2;
        java.util.Map map;
        WwR wwR3;
        C69883XwY c69883XwY3;
        EnumC67028Wjs enumC67028Wjs;
        boolean z;
        String str;
        java.util.Set A1K;
        String path;
        PetMood petMood;
        String path2;
        C34A c34a;
        String message;
        C49632gm c49632gm;
        String message2;
        InterfaceC70953YaL interfaceC70953YaL;
        GadgetPet gadgetPet;
        C62839Upr c62839Upr;
        PetSnapshot petSnapshot;
        C171648fH A0d;
        C171648fH A01;
        C171648fH A00;
        Object obj2;
        C67347Wpe c67347Wpe;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C69527XqW c69527XqW = (C69527XqW) this.A02;
                    String str2 = this.A03;
                    C95857gm3 c95857gm3 = (C95857gm3) this.A01;
                    String str3 = c95857gm3.A02;
                    boolean A1N = AbstractC213719y.A1N(0, str2, str3);
                    float[] fArr = new float[0];
                    VW4 vw4 = new VW4(str2, str3, 2, c69527XqW);
                    C67655Wug c67655Wug = c69527XqW.A01;
                    if (c67655Wug.A02.EXp()) {
                        C9ss A0i = AbstractC65049Vln.A0i(c67655Wug.A03, 723650513);
                        try {
                            A0i.A02("predictor_initialize_start");
                            synchronized (c69527XqW) {
                                C67655Wug c67655Wug2 = c69527XqW.A01;
                                if (c67655Wug2.A02.EXp()) {
                                    C9ss A0i2 = AbstractC65049Vln.A0i(c67655Wug2.A03, 723648514);
                                    A0i2.A02("memory_check_start");
                                    Function1 function1 = c69527XqW.A02;
                                    Context context = c67655Wug2.A00;
                                    long A04 = AnonymousClass001.A04(function1.invoke(context));
                                    A0i2.A05("available_memory", A04);
                                    A0i2.A05(AnonymousClass000.A00(599), AnonymousClass001.A04(c69527XqW.A03.invoke(context)));
                                    A0i2.A02("memory_check_end");
                                    if (A04 < 0) {
                                        A0i2.A08(false, "not_enough_memory");
                                        A00 = AbstractC65048Vlm.A0z(Unit.INSTANCE, "not_enough_memory", false);
                                    } else if (c69527XqW.A00 != null) {
                                        A00 = AbstractC65048Vlm.A0z(Unit.INSTANCE, "predictor_already_initialized", A1N);
                                    } else {
                                        C171648fH A002 = C66573WZr.A00(c67655Wug2.A01, new C58008Si4(A0i2, c67655Wug2, 45));
                                        if (!A002.A02 || (obj2 = A002.A00) == null) {
                                            A01 = C171648fH.A01(A002.A01);
                                        } else {
                                            C67347Wpe c67347Wpe2 = new C67347Wpe();
                                            c67347Wpe2.A00 = (C67849WyF) obj2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A01 = AbstractC65048Vlm.A0z(c67347Wpe2, null, A1N);
                                        }
                                        boolean z2 = A01.A02;
                                        if (z2) {
                                            Object obj4 = A01.A00;
                                            if (obj4 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            c69527XqW.A00 = (C67347Wpe) obj4;
                                        }
                                        A0i2.A08(z2, A01.A01);
                                        A00 = C171648fH.A00(A01, Unit.INSTANCE);
                                    }
                                } else {
                                    A00 = AbstractC65048Vlm.A0z(Unit.INSTANCE, "Prediction is not enabled", false);
                                }
                            }
                            A0i.A02("predictor_initialize_end");
                            if (!A00.A02 || (c67347Wpe = c69527XqW.A00) == null) {
                                String str4 = A00.A01;
                                A0i.A08(false, str4);
                                A0d = AbstractC65048Vlm.A0z(fArr, str4, false);
                            } else {
                                A0d = (C171648fH) vw4.invoke(c67347Wpe, A0i);
                                A0i.A08(A0d.A02, A0d.A01);
                            }
                        } catch (Throwable th) {
                            A0i.A08(false, th.getMessage());
                            A0d = AbstractC65050Vlo.A0d(fArr, th);
                        }
                    } else {
                        A0d = AbstractC65048Vlm.A0z(fArr, "Prediction is not enabled", false);
                    }
                    float[] fArr2 = (float[]) A0d.A00;
                    if (fArr2 != null && fArr2.length == A1N) {
                        c95857gm3.A00 = fArr2[0];
                    }
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    XV9 xv9 = ((C67625WuB) this.A02).A00;
                    String str5 = this.A03;
                    GadgetPet gadgetPet2 = ((C69680Xt7) ((InterfaceC70953YaL) this.A01)).A00;
                    boolean A1V = AbstractC213719y.A1V(str5, gadgetPet2);
                    synchronized (xv9.A02) {
                        GadgetPet A012 = xv9.A01(str5);
                        if (A012 != null && (petSnapshot = A012.A00) != null) {
                            gadgetPet2 = GadgetPet.A00(gadgetPet2, petSnapshot, null, 507, A1V);
                        }
                        XV9.A00(xv9, gadgetPet2, str5);
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj3);
                        } else {
                            AnonymousClass054.A01(obj3);
                            GadgetPetFetchService gadgetPetFetchService = (GadgetPetFetchService) AbstractC213519w.A0l(((Wx5) this.A02).A03);
                            String str6 = this.A03;
                            Integer num3 = C0PC.A00;
                            this.A00 = 1;
                            obj3 = gadgetPetFetchService.A08(num3, str6, this);
                            if (obj3 == enumC23891Lj2) {
                                return enumC23891Lj2;
                            }
                        }
                        interfaceC70953YaL = (InterfaceC70953YaL) obj3;
                    } catch (Throwable th2) {
                        C15700sj.A0H("GadgetPetThreadSettingsPanel", "Gadget pet thread settings fetch failed", th2);
                        interfaceC70953YaL = C69681Xt8.A00;
                    }
                    C69680Xt7 c69680Xt7 = interfaceC70953YaL instanceof C69680Xt7 ? (C69680Xt7) interfaceC70953YaL : null;
                    if (c69680Xt7 != null && (gadgetPet = c69680Xt7.A00) != null) {
                        Wx5 wx5 = (Wx5) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS = wx5.A0D;
                        C67965X0k A03 = wx5.A04.A03(wx5.A09);
                        long now = wx5.A02.now();
                        XNE xne = new XNE();
                        xne.A01 = gadgetPet;
                        xne.A03 = A03;
                        xne.A00 = now;
                        xne.A02 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC23883BqS.GXE(xne);
                        View view = (View) this.A01;
                        String str7 = "gadget_pet_customize";
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        A11.put(new UR3(str7), new C69690XtH(wx5, 0));
                        A11.put(new UR3("gadget_pet_accessories"), new C69690XtH(wx5, 1));
                        if (!A11.containsKey(new UR3(str7))) {
                            throw AnonymousClass001.A0P("The pet nav graph's root has no destination");
                        }
                        java.util.Map A0I = AbstractC45141MnL.A0I(A11);
                        C67415Wqn c67415Wqn = new C67415Wqn();
                        c67415Wqn.A00 = "gadget_pet_customize";
                        c67415Wqn.A01 = A0I;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C62839Upr c62839Upr2 = new C62839Upr(c67415Wqn, new UR2(AbstractC65056Vlv.A0z(C92368fay.A00, Collections.singletonList(new UR3(str7)))));
                        C68601XSv c68601XSv = wx5.A06;
                        if (c68601XSv.A00 == null) {
                            c68601XSv.A00 = c62839Upr2;
                            c62839Upr2.A01 = new C64013VNt(c68601XSv, c62839Upr2, 10);
                            if (AbstractC42720LjA.A00(view, c62839Upr2, wx5.A08) == null && (c62839Upr = c68601XSv.A00) != null) {
                                C68601XSv.A00(c62839Upr, c68601XSv);
                            }
                        }
                        String str8 = this.A03;
                        C3F6 c3f6 = wx5.A0C;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        wx5.A0C = C1FN.A05(new C70806YUm(wx5, str8, null, 2), wx5.A0B);
                    }
                    return Unit.INSTANCE;
                case 3:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    XHJ xhj = (XHJ) this.A02;
                    if (!((FbUserSessionImpl) xhj.A00).A03) {
                        LinkedHashMap A112 = AbstractC213519w.A11();
                        GadgetPet gadgetPet3 = (GadgetPet) this.A01;
                        Iterator A19 = AnonymousClass001.A19(gadgetPet3.A06);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            EnumC67135Wlw enumC67135Wlw = (EnumC67135Wlw) A1B.getKey();
                            GadgetPetSpriteAsset gadgetPetSpriteAsset = (GadgetPetSpriteAsset) A1B.getValue();
                            switch (enumC67135Wlw.ordinal()) {
                                case 1:
                                    petMood = PetMood.A03;
                                    break;
                                case 2:
                                case 6:
                                default:
                                    petMood = null;
                                    break;
                                case 3:
                                    petMood = PetMood.A04;
                                    break;
                                case 4:
                                    petMood = PetMood.A05;
                                    break;
                                case 5:
                                    petMood = PetMood.A06;
                                    break;
                                case 7:
                                    petMood = PetMood.A07;
                                    break;
                                case 8:
                                    petMood = PetMood.A08;
                                    break;
                            }
                            if (petMood != null) {
                                String str9 = gadgetPetSpriteAsset.A00;
                                if (str9 == null) {
                                    str9 = "";
                                }
                                if (str9.length() != 0 && !gadgetPet3.A07.containsKey(petMood)) {
                                    String str10 = gadgetPet3.A03;
                                    File cacheDir = AbstractC06760Xh.A01().getCacheDir();
                                    File A0E = cacheDir == null ? null : AnonymousClass001.A0E(cacheDir, C0PJ.A1I("gadget_pet_sprites/", ((FbUserSessionImpl) xhj.A00).A02, "/", AbstractC27617Dvx.A0s("[^A-Za-z0-9_-]").A02(str10, "_"), "_", petMood.name(), ".webp"));
                                    String str11 = null;
                                    if (A0E != null) {
                                        try {
                                            path2 = A0E.getCanonicalPath();
                                            C65054Vlt.A16(path2);
                                        } catch (Throwable unused) {
                                            path2 = A0E.getPath();
                                            C65054Vlt.A16(path2);
                                        }
                                        if (!A0E.exists() || A0E.length() <= 0) {
                                            java.util.Set set = xhj.A02;
                                            if (set.add(path2)) {
                                                AbstractC65050Vlo.A1O(A0E);
                                                File A032 = C0PJ.A03(A0E.getName(), ".tmp", A0E.getParentFile());
                                                C602933c A013 = C602933c.A01(str9);
                                                if (A013 == null) {
                                                    set.remove(path2);
                                                } else {
                                                    InterfaceC57551SaR Aw6 = RTB.A00().Aw6(A013, XHJ.A05);
                                                    try {
                                                        c34a = (C34A) AbstractC85276dVc.A00(Aw6, TimeUnit.MILLISECONDS, 30000L);
                                                        if (c34a != null) {
                                                            try {
                                                                c49632gm = (C49632gm) c34a.A08();
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                try {
                                                                    String A0e = AnonymousClass001.A0e(th);
                                                                    message = th.getMessage();
                                                                    if (message == null) {
                                                                    }
                                                                    C15700sj.A0L("GadgetPetSpriteDownloader", "Sprite download failed. petId=%s mood=%s exClass=%s msg=%s", str10, petMood, A0e, message);
                                                                    try {
                                                                        AbstractC27625Dw5.A1I(A032);
                                                                    } catch (Throwable unused2) {
                                                                    }
                                                                    set.remove(path2);
                                                                    C34A.A03(c34a);
                                                                    Aw6.AdL();
                                                                    if (str11 != null) {
                                                                    }
                                                                } finally {
                                                                    try {
                                                                        AbstractC27625Dw5.A1I(A032);
                                                                    } catch (Throwable unused3) {
                                                                    }
                                                                    set.remove(path2);
                                                                    C34A.A03(c34a);
                                                                    Aw6.AdL();
                                                                }
                                                            }
                                                        } else {
                                                            c49632gm = null;
                                                        }
                                                        if (c49632gm == null) {
                                                            Throwable Btu = Aw6.Btu();
                                                            String str12 = "<none>";
                                                            String A0e2 = Btu != null ? AnonymousClass001.A0e(Btu) : "<none>";
                                                            Throwable Btu2 = Aw6.Btu();
                                                            if (Btu2 != null && (message2 = Btu2.getMessage()) != null) {
                                                                str12 = message2;
                                                            }
                                                            C15700sj.A0L("GadgetPetSpriteDownloader", "Sprite encoded-fetch returned null. petId=%s mood=%s failureClass=%s msg=%s", str10, petMood, A0e2, str12);
                                                        } else {
                                                            FileOutputStream A192 = AbstractC51768PlK.A19(A032);
                                                            try {
                                                                C49682gr c49682gr = new C49682gr(c49632gm);
                                                                try {
                                                                    AnonymousClass500.A00(c49682gr, A192);
                                                                    c49682gr.close();
                                                                    A192.close();
                                                                    if (A032.renameTo(A0E)) {
                                                                        try {
                                                                            AbstractC27625Dw5.A1I(A032);
                                                                        } catch (Throwable unused4) {
                                                                        }
                                                                        set.remove(path2);
                                                                        C34A.A03(c34a);
                                                                        Aw6.AdL();
                                                                        str11 = path2;
                                                                    } else {
                                                                        try {
                                                                            C15700sj.A0L("GadgetPetSpriteDownloader", "Sprite rename failed. petId=%s mood=%s", str10, petMood);
                                                                            try {
                                                                                AbstractC27625Dw5.A1I(A032);
                                                                            } catch (Throwable unused5) {
                                                                            }
                                                                            set.remove(path2);
                                                                            C34A.A03(c34a);
                                                                            Aw6.AdL();
                                                                        } catch (Throwable th4) {
                                                                            th = th4;
                                                                            String A0e3 = AnonymousClass001.A0e(th);
                                                                            message = th.getMessage();
                                                                            if (message == null) {
                                                                                message = "<no message>";
                                                                            }
                                                                            C15700sj.A0L("GadgetPetSpriteDownloader", "Sprite download failed. petId=%s mood=%s exClass=%s msg=%s", str10, petMood, A0e3, message);
                                                                            AbstractC27625Dw5.A1I(A032);
                                                                            set.remove(path2);
                                                                            C34A.A03(c34a);
                                                                            Aw6.AdL();
                                                                            if (str11 != null) {
                                                                            }
                                                                        }
                                                                    }
                                                                } catch (Throwable th5) {
                                                                    try {
                                                                        throw th5;
                                                                        break;
                                                                    } catch (Throwable th6) {
                                                                        AbstractC65057Vlw.A00(c49682gr, th5);
                                                                        throw th6;
                                                                        break;
                                                                    }
                                                                }
                                                            } finally {
                                                                try {
                                                                    break;
                                                                } catch (Throwable th7) {
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        c34a = null;
                                                    }
                                                }
                                            }
                                        } else {
                                            str11 = path2;
                                        }
                                    }
                                    if (str11 != null) {
                                        A112.put(petMood, str11);
                                    }
                                }
                            }
                        }
                        if (!A112.isEmpty()) {
                            InterfaceC71366YhB interfaceC71366YhB = xhj.A01;
                            String str13 = this.A03;
                            C69689XtG c69689XtG = (C69689XtG) interfaceC71366YhB;
                            C65054Vlt.A17(str13, 0);
                            synchronized (c69689XtG.A01) {
                                GadgetPet G0A = c69689XtG.G0A(str13);
                                if (G0A != null) {
                                    LinkedHashMap A0B = AbstractC45141MnL.A0B(G0A.A07, A112);
                                    C010605u A0M = AbstractC57877Sfw.A0M(c69689XtG.A02);
                                    A0M.A0B(C0PJ.A0c("gadget_pet:", str13), C69689XtG.A00(GadgetPet.A00(G0A, null, A0B, 255, false)).toString());
                                    A0M.A06();
                                }
                            }
                            A112.size();
                        }
                        if (AnonymousClass002.A14(xhj.A03)) {
                            try {
                                File cacheDir2 = AbstractC06760Xh.A01().getCacheDir();
                                if (cacheDir2 != null) {
                                    File A033 = C0PJ.A03("gadget_pet_sprites/", ((FbUserSessionImpl) xhj.A00).A02, cacheDir2);
                                    if (A033.exists()) {
                                        java.util.Set set2 = xhj.A02;
                                        synchronized (set2) {
                                            A1K = AbstractC65056Vlv.A1K(set2);
                                        }
                                        java.util.Set A0B2 = AbstractC34831qr.A0B(AbstractC34831qr.A0I(new C92444fcJ(20), AbstractC34831qr.A0G(new C70882YYa(xhj, 6), AbstractC65056Vlv.A0Q(xhj.A01.AAx()))));
                                        File[] listFiles = A033.listFiles();
                                        if (listFiles != null) {
                                            for (File file : listFiles) {
                                                C65054Vlt.A16(file);
                                                try {
                                                    path = file.getCanonicalPath();
                                                    C65054Vlt.A16(path);
                                                } catch (Throwable unused6) {
                                                    path = file.getPath();
                                                    C65054Vlt.A16(path);
                                                }
                                                if (!A0B2.contains(path) && !A1K.contains(path)) {
                                                    try {
                                                        file.delete();
                                                    } catch (Throwable th9) {
                                                        String name = file.getName();
                                                        String message3 = th9.getMessage();
                                                        if (message3 == null) {
                                                            message3 = "<none>";
                                                        }
                                                        C15700sj.A0L("GadgetPetSpriteDownloader", "Failed to delete orphan sprite %s: %s", name, message3);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th10) {
                                String message4 = th10.getMessage();
                                if (message4 == null) {
                                    message4 = "<none>";
                                }
                                C15700sj.A0L("GadgetPetSpriteDownloader", "Sprite cache prune failed: %s", message4);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj3);
                        } else {
                            AnonymousClass054.A01(obj3);
                            InterfaceC27613Dvt interfaceC27613Dvt = (InterfaceC27613Dvt) this.A02;
                            C67721Wvk c67721Wvk = (C67721Wvk) this.A01;
                            String str14 = c67721Wvk.A02;
                            String str15 = this.A03;
                            String str16 = c67721Wvk.A01;
                            this.A00 = 1;
                            obj3 = interfaceC27613Dvt.AlO(str14, str15, str16, this);
                            if (obj3 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                        return (InterfaceC31749Ghv) obj3;
                    } catch (Exception e) {
                        C15700sj.A0L("MuseApprovalActionService", "A Muse approval decision failed: %s", AbstractC27622Dw2.A1a(e));
                        return C70336YBe.A00;
                    }
                case 5:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        WEW wew = (WEW) this.A02;
                        AbstractC213619x.A1O(wew.A0E);
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        C107861ksx A003 = new XKQ(fbUserSession).A00(this.A03);
                        YSU ysu = new YSU(fbUserSession, wew, 3);
                        this.A00 = 1;
                        if (A003.collect(ysu, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        InterfaceC71112Ycx interfaceC71112Ycx = (InterfaceC71112Ycx) this.A01;
                        String str17 = this.A03;
                        this.A00 = 1;
                        obj3 = interfaceC71112Ycx.G0Y(str17, this);
                        if (obj3 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) obj3;
                    if (msgrQuicksnapAudience == null || (str = msgrQuicksnapAudience.A01) == null || AbstractC27628Dw9.A1J(str)) {
                        C68959Xf9.A0A((C68959Xf9) this.A02, this.A03);
                    } else {
                        C69847Xvt c69847Xvt = ((C68959Xf9) this.A02).A0I;
                        String str18 = this.A03;
                        String str19 = msgrQuicksnapAudience.A02;
                        C65054Vlt.A13(str18);
                        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
                        if (msgrQuicksnapComposerFragment.A2L && str18.equals(msgrQuicksnapComposerFragment.A1S)) {
                            msgrQuicksnapComposerFragment.A2W(str18, str, str19);
                        }
                    }
                    return Unit.INSTANCE;
                case 7:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    boolean z3 = false;
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                    MsgrQuicksnapCreationEngine A014 = MsgrQuicksnapCaptureSendActionsImpl.A01(msgrQuicksnapCaptureSendActionsImpl);
                    if (A014 == null) {
                        Unit unit = Unit.INSTANCE;
                        ((InterfaceC166078Ol) this.A01).AeV(EnumC67028Wjs.A02);
                        return unit;
                    }
                    A014.A0P(false);
                    WwR wwR4 = A014.A0a;
                    C69883XwY c69883XwY4 = wwR4.A01;
                    try {
                        if (c69883XwY4.A1E) {
                            InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                            if (A014.A0Z > 0) {
                                z = true;
                                break;
                            }
                            z = false;
                            interfaceC166078Ol.AeV(z ? EnumC67028Wjs.A05 : EnumC67028Wjs.A02);
                            return Unit.INSTANCE;
                        }
                        if (!C69883XwY.A0u(c69883XwY4)) {
                            try {
                                wwR4.A00.A08();
                            } catch (Exception e2) {
                                if (!(e2 instanceof IOException)) {
                                    MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl).A02("load", e2);
                                }
                            }
                            if (!c69883XwY4.A0K.A1D && !c69883XwY4.A1E && !C69883XwY.A0u(c69883XwY4)) {
                                ((InterfaceC166078Ol) this.A01).AeV(EnumC67028Wjs.A05);
                                return Unit.INSTANCE;
                            }
                        }
                        String str20 = this.A03;
                        GWL gwl = new GWL((InterfaceC166078Ol) this.A01, 32);
                        C65054Vlt.A17(str20, 0);
                        if (C69883XwY.A0u(c69883XwY4)) {
                            enumC67028Wjs = EnumC67028Wjs.A02;
                        } else {
                            if (!c69883XwY4.A1E) {
                                try {
                                    if (C68979Xfe.A04(c69883XwY4.A0K, str20) == null) {
                                        C69883XwY.A0V(c69883XwY4, str20, KD9.A0v(303), false, false);
                                    }
                                    if (!c69883XwY4.A1E) {
                                        HashMap hashMap = c69883XwY4.A0S;
                                        Function1 function12 = (Function1) hashMap.get(str20);
                                        if (function12 != null) {
                                            gwl = new C58123Sjy(function12, (Function1) gwl, 20);
                                        }
                                        hashMap.put(str20, gwl);
                                        C69883XwY.A0L(c69883XwY4);
                                        C69883XwY.A0H(c69883XwY4);
                                        C69883XwY.A0K(c69883XwY4);
                                        c69883XwY4.A0n.invoke();
                                        return Unit.INSTANCE;
                                    }
                                } catch (Throwable th11) {
                                    if (c69883XwY4.A1E) {
                                        gwl.invoke(EnumC67028Wjs.A05);
                                    } else {
                                        HashMap hashMap2 = c69883XwY4.A0S;
                                        Function1 function13 = (Function1) hashMap2.get(str20);
                                        if (function13 != null) {
                                            gwl = new C58123Sjy(function13, (Function1) gwl, 20);
                                        }
                                        hashMap2.put(str20, gwl);
                                        C69883XwY.A0L(c69883XwY4);
                                        C69883XwY.A0H(c69883XwY4);
                                        C69883XwY.A0K(c69883XwY4);
                                        c69883XwY4.A0n.invoke();
                                    }
                                    throw th11;
                                }
                            }
                            enumC67028Wjs = EnumC67028Wjs.A05;
                        }
                        gwl.invoke(enumC67028Wjs);
                        return Unit.INSTANCE;
                    } catch (Throwable th12) {
                        th = th12;
                        z3 = true;
                        if (!z3) {
                            ((InterfaceC166078Ol) this.A01).AeV(EnumC67028Wjs.A02);
                            throw th;
                        }
                    }
                case 8:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C67646WuX c67646WuX = (C67646WuX) this.A01;
                    C68924XeS c68924XeS = c67646WuX.A00;
                    String str21 = this.A03;
                    C65054Vlt.A13(str21);
                    AbstractC65050Vlo.A1P(c68924XeS.A02, str21, ".raw.tmp");
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = msgrQuicksnapCaptureSendActionsImpl2.A0h;
                    if (msgrQuicksnapCreationEngine != null && (wwR3 = msgrQuicksnapCreationEngine.A0a) != null && (c69883XwY3 = wwR3.A01) != null) {
                        if (!c69883XwY3.A1h(str21)) {
                            C65205Voi c65205Voi = c69883XwY3.A0K;
                            if (c65205Voi != null) {
                                java.util.Map map2 = c65205Voi.A0Y;
                                if (map2 != null) {
                                    MsgrQuicksnapSendFile msgrQuicksnapSendFile2 = (MsgrQuicksnapSendFile) map2.get(str21);
                                    if (msgrQuicksnapSendFile2 != null) {
                                        Integer num4 = msgrQuicksnapSendFile2.A0A;
                                        if (num4 != null) {
                                            int intValue = num4.intValue();
                                            if (intValue != 1) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (c69883XwY3.A1g(str21)) {
                            msgrQuicksnapCaptureSendActionsImpl2.A0U.remove(str21);
                        }
                        return Unit.INSTANCE;
                    }
                    msgrQuicksnapCaptureSendActionsImpl2.A0U.remove(str21);
                    c67646WuX.A00.A0C(str21);
                    return Unit.INSTANCE;
                case 9:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapCreationEngine A015 = MsgrQuicksnapCaptureSendActionsImpl.A01((MsgrQuicksnapCaptureSendActionsImpl) this.A02);
                    if (A015 != null && (wwR2 = A015.A0a) != null && (c69883XwY2 = wwR2.A01) != null) {
                        C65205Voi c65205Voi2 = c69883XwY2.A0K;
                        if (c65205Voi2 == null || (map = c65205Voi2.A0Y) == null) {
                            msgrQuicksnapSendFile = null;
                        } else {
                            msgrQuicksnapSendFile = (MsgrQuicksnapSendFile) map.get(this.A03);
                            if (msgrQuicksnapSendFile != null) {
                                num2 = msgrQuicksnapSendFile.A0A;
                                if (num2 == C0PC.A0C) {
                                    MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = msgrQuicksnapSendFile.A06;
                                    if (C65054Vlt.areEqual(msgrQuicksnapCaptureRecipe != null ? msgrQuicksnapCaptureRecipe.A0A : null, ((File) this.A01).getPath())) {
                                        C68924XeS A042 = C69883XwY.A04(c69883XwY2);
                                        File cacheDir3 = AbstractC06760Xh.A00().getCacheDir();
                                        C65054Vlt.A0r(cacheDir3);
                                        A042.A0B(msgrQuicksnapSendFile, cacheDir3);
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                        }
                        num2 = null;
                        if (num2 == C0PC.A0C) {
                        }
                    }
                    ((File) this.A01).delete();
                    return Unit.INSTANCE;
                case 10:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    C68924XeS c68924XeS2 = (C68924XeS) this.A01;
                    String str22 = this.A03;
                    ?? r2 = (File) this.A02;
                    C65054Vlt.A13(str22);
                    C65054Vlt.A14(r2);
                    ?? A05 = C68924XeS.A05(c68924XeS2, str22, ".mp4", ".leased");
                    c68924XeS2.A01.A07.mkdirs();
                    boolean renameTo = r2.renameTo(A05);
                    enumC23891Lj = A05;
                    if (renameTo) {
                        return enumC23891Lj;
                    }
                    return null;
                case 11:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        C3F6 c3f62 = (C3F6) ((MsgrQuicksnapCaptureSendActionsImpl) this.A02).A0H.get(this.A03);
                        if (c3f62 != null) {
                            this.A00 = 1;
                            if (c3f62.Ecz(this) == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        }
                    }
                    ((InterfaceC71403Yhp) this.A01).release();
                    return Unit.INSTANCE;
                case 12:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl3 = (MsgrQuicksnapCaptureSendActionsImpl) this.A02;
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine2 = msgrQuicksnapCaptureSendActionsImpl3.A0h;
                    if (msgrQuicksnapCreationEngine2 != null && (wwR = msgrQuicksnapCreationEngine2.A0a) != null && (c69883XwY = wwR.A01) != null && !c69883XwY.A1E) {
                        java.util.Map map3 = c69883XwY.A0K.A0Y;
                        String str23 = this.A03;
                        MsgrQuicksnapSendFile msgrQuicksnapSendFile3 = (MsgrQuicksnapSendFile) map3.get(str23);
                        Integer num5 = msgrQuicksnapSendFile3 != null ? msgrQuicksnapSendFile3.A0A : null;
                        if (c69883XwY.A0K.A1D && num5 == (num = C0PC.A00)) {
                            C68924XeS A043 = C69883XwY.A04(c69883XwY);
                            InterfaceC27704DxS A0d2 = MsgrQuicksnapCaptureSendActionsImpl.A0d(msgrQuicksnapCaptureSendActionsImpl3);
                            C3F1 c3f1 = MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl3).A09;
                            File file2 = (File) this.A01;
                            C106585Su A016 = C1FN.A01(num, c3f1, YVZ.A02(file2, A043, null, 45), A0d2);
                            HashMap hashMap3 = msgrQuicksnapCaptureSendActionsImpl3.A0K;
                            C65054Vlt.A13(file2);
                            C67443WrF c67443WrF = new C67443WrF();
                            c67443WrF.A00 = file2;
                            c67443WrF.A01 = A016;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C67443WrF c67443WrF2 = (C67443WrF) hashMap3.put(str23, c67443WrF);
                            if (c67443WrF2 != null && (c8Oi = c67443WrF2.A01) != null) {
                                c8Oi.Aa3(null);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj3);
                        } else {
                            AnonymousClass054.A01(obj3);
                            MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries = (MsgrQuicksnapKeptPhotoRetries) this.A02;
                            XIQ xiq = (XIQ) this.A01;
                            String str24 = this.A03;
                            this.A00 = 1;
                            if (MsgrQuicksnapKeptPhotoRetries.A01(msgrQuicksnapKeptPhotoRetries, xiq, str24, this) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        }
                        ((MsgrQuicksnapKeptPhotoRetries) this.A02).A02.remove(this.A03);
                        return Unit.INSTANCE;
                    } catch (Throwable th13) {
                        ((MsgrQuicksnapKeptPhotoRetries) this.A02).A02.remove(this.A03);
                        throw th13;
                    }
                case 14:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj3);
                        C8Oi c8Oi2 = (C8Oi) this.A01;
                        this.A00 = 1;
                        obj3 = c8Oi2.AVZ(this);
                        enumC23891Lj = enumC23891Lj8;
                        break;
                    } else {
                        AnonymousClass054.A01(obj3);
                    }
                    C69879XwU c69879XwU = C69879XwU.A00;
                    if (C65054Vlt.areEqual(obj3, c69879XwU)) {
                        ((MsgrQuicksnapStepLauncher) this.A02).A0H.invoke(new C69937XxS(c69879XwU, this.A03, AbstractC65048Vlm.A00()));
                    }
                    return Unit.INSTANCE;
                default:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A02;
                    HashMap hashMap4 = msgrQuicksnapStepLauncher.A09;
                    String str25 = this.A03;
                    if (hashMap4.get(str25) == this.A01) {
                        msgrQuicksnapStepLauncher.A09.remove(str25);
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e3) {
            throw e3;
        }
    }
}
