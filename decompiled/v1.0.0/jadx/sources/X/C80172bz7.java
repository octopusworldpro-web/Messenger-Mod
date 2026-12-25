package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.encryptedbackups.utils.lce.Lce;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.oxygen.preloads.integration.install.layout.LayoutFeatures;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.meta.hatch.ui.status.browser.data.ComputerContextJson;
import com.meta.hatch.ui.status.browser.data.ComputerEventJson;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bz7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80172bz7 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80172bz7(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean add;
        String str;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        Message message;
        InterfaceC71467YjE interfaceC71467YjE;
        boolean z;
        InterfaceC70962YaU A00;
        LifecycleOwner C2i;
        Object obj2;
        ComputerContextJson computerContextJson;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                AbstractC81286cJe abstractC81286cJe = (AbstractC81286cJe) this.A02;
                Object obj3 = this.A00;
                long j = ((C84523dIS) this.A01).A00;
                C87017e0Q c87017e0Q = abstractC81286cJe.A0B;
                if (c87017e0Q != null) {
                    try {
                        synchronized (c87017e0Q) {
                            C65054Vlt.A13(obj3);
                            add = c87017e0Q.A0I.add(obj3);
                        }
                        if (add) {
                            abstractC81286cJe.A0Y(EnumC84199dCP.A05, null, Long.valueOf(j), A0w);
                        }
                    } catch (RuntimeException e) {
                        C15700sj.A06(AbstractC81286cJe.class, "Camera lifecycle drop stats failed", e);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C60051TbS c60051TbS = (C60051TbS) this.A02;
                C51192jn c51192jn = C60051TbS.A1j;
                InterfaceC87864aF interfaceC87864aF = c60051TbS.A1I;
                C61371U6n c61371U6n = (C61371U6n) this.A01;
                interfaceC87864aF.invoke(c61371U6n.A02, c61371U6n.A01, this.A00, obj);
                return Unit.INSTANCE;
            case 2:
            case 4:
            default:
                Message message2 = (Message) obj;
                C65054Vlt.A13(message2);
                return RXW.A01((EnumC60780Tsc) this.A01, message2);
            case 3:
                Message message3 = (Message) obj;
                C65054Vlt.A13(message3);
                return RXW.A02((EnumC60780Tsc) this.A01, message3);
            case 5:
                Application application = (Application) this.A00;
                PTU ptu = (PTU) this.A01;
                C46851NcE c46851NcE = (C46851NcE) this.A02;
                boolean A1Y = AbstractC213819z.A1Y(application, ptu, c46851NcE);
                C45481MtH c45481MtH = new C45481MtH(application);
                c45481MtH.A00 = c46851NcE;
                c45481MtH.A01 = AbstractC21971Cx.A01(ptu, 147598);
                Lce.Loading loading = Lce.Loading.A00;
                C62403Db A002 = C3DZ.A00(loading);
                c45481MtH.A04 = A002;
                C62403Db A003 = C3DZ.A00(null);
                c45481MtH.A07 = A003;
                C62403Db A004 = C3DZ.A00(loading);
                c45481MtH.A05 = A004;
                c45481MtH.A06 = AbstractC27620Dw0.A19(A1Y);
                c45481MtH.A03 = String.valueOf(C1I2.A01.A03());
                C3BY A005 = AbstractC393820d.A00(new PHE(A1Y ? 1 : 0, null), A002, A003, A004);
                InterfaceC27704DxS viewModelScope = ViewModelKt.getViewModelScope(c45481MtH);
                InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                C49355Oid c49355Oid = new C49355Oid();
                c49355Oid.A00 = loading;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c45481MtH.A08 = C20D.A02(c49355Oid, viewModelScope, A005, interfaceC84924Ks);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45481MtH;
            case 6:
                C45328MqZ c45328MqZ = (C45328MqZ) obj;
                C65054Vlt.A17(c45328MqZ, 0);
                Long l = c45328MqZ.A04.A00;
                if (l == null) {
                    C15700sj.A0E("PongShareScoreComponent", "Failed to fetch score avatar sticker - no sticker ID");
                    ZAY.A06((Context) this.A00, (ZAY) this.A02);
                } else {
                    ZAY zay = (ZAY) this.A02;
                    InterfaceC80772c9n interfaceC80772c9n = zay.A04;
                    if (interfaceC80772c9n != null) {
                        interfaceC80772c9n.GFA(c45328MqZ, zay.A0C, zay.A00);
                    } else if (zay.A0D) {
                        ThreadSummary threadSummary = zay.A06;
                        if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                            try {
                                Message A0K = ((RXZ) AbstractC213819z.A0S((Context) this.A00, 164200)).A0K(zay.A02, threadKey, String.valueOf(l), C0PJ.A0W("_", (int) (Math.random() * 10000.0d), System.nanoTime()));
                                C8GK c8gk = zay.A07;
                                if (c8gk != null) {
                                    c8gk.GEl(C97C.A0R, A0K);
                                }
                            } catch (RuntimeException e2) {
                                e = e2;
                                str = "Failed to send score avatar as sticker";
                                C15700sj.A0H("PongShareScoreComponent", str, e);
                                return Unit.INSTANCE;
                            }
                        }
                    } else {
                        try {
                            int i = zay.A00;
                            AvatarStickerMetadata avatarStickerMetadata = new AvatarStickerMetadata(Integer.valueOf(i), String.valueOf(i), null, null, zay.A0C, c45328MqZ.A00, false);
                            C201069vG c201069vG = new C201069vG();
                            c201069vG.A0F = String.valueOf(l);
                            c201069vG.A0H = "1474879993776723";
                            c201069vG.A0C = avatarStickerMetadata;
                            c201069vG.A03(AbstractC201039v7.A01(null, null, null, null, null, null, null));
                            c201069vG.A09 = c45328MqZ.A02;
                            Sticker A006 = c201069vG.A00();
                            InterfaceC92356fag interfaceC92356fag = zay.A0A;
                            if (interfaceC92356fag != null) {
                                interfaceC92356fag.AtP(StickerClickEvent.A00(A006, EnumC60900Tub.A02, null, 0, false));
                            }
                        } catch (RuntimeException e3) {
                            e = e3;
                            str = "Failed to send score avatar as sticker (STAX)";
                            C15700sj.A0H("PongShareScoreComponent", str, e);
                            return Unit.INSTANCE;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                Throwable A0t = AbstractC57875Sfu.A0t(obj);
                OW0.A00((OW0) this.A02, null, C0PC.A01, (AtomicBoolean) this.A01);
                ((InterfaceC84634Jg) this.A00).AdM(A0t);
                return Unit.INSTANCE;
            case 8:
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A02;
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                C77242bAA c77242bAA = new C77242bAA();
                c77242bAA.A02 = (ThreadSummary) obj;
                c77242bAA.A01 = threadKey2;
                c77242bAA.A00 = threadKey3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg.Gjg(c77242bAA);
                interfaceC84634Jg.AdM(null);
                return Unit.INSTANCE;
            case 9:
                WUO wuo = (WUO) this.A02;
                fbUserSession = wuo.A00;
                message = wuo.A02;
                interfaceC71467YjE = (InterfaceC71467YjE) this.A00;
                if (interfaceC71467YjE == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = false;
                WUO.A06(fbUserSession, interfaceC71467YjE, message, z);
                return Unit.INSTANCE;
            case 10:
                WUO wuo2 = (WUO) this.A02;
                fbUserSession = wuo2.A00;
                message = wuo2.A02;
                interfaceC71467YjE = (InterfaceC71467YjE) this.A00;
                if (interfaceC71467YjE == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = true;
                WUO.A06(fbUserSession, interfaceC71467YjE, message, z);
                return Unit.INSTANCE;
            case 11:
                WUO wuo3 = (WUO) this.A02;
                fbUserSession = wuo3.A00;
                message = wuo3.A02;
                interfaceC71467YjE = (InterfaceC71467YjE) this.A00;
                if (interfaceC71467YjE == null) {
                    throw AnonymousClass001.A0Q();
                }
                z = false;
                WUO.A06(fbUserSession, interfaceC71467YjE, message, z);
                return Unit.INSTANCE;
            case 12:
                C68788Xbp c68788Xbp = (C68788Xbp) this.A02;
                Object obj4 = this.A01;
                synchronized (c68788Xbp) {
                    if (c68788Xbp.A0C == obj4) {
                        c68788Xbp.A0C = null;
                        c68788Xbp.A05 = null;
                    }
                    A00 = C68788Xbp.A00(c68788Xbp);
                }
                ((AbstractC92374fb4) this.A00).set(A00);
                return Unit.INSTANCE;
            case 13:
                AbstractC62713Em abstractC62713Em = (AbstractC62713Em) obj;
                C65054Vlt.A17(abstractC62713Em, 0);
                Object A007 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
                if (A007 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Application application2 = (Application) A007;
                C72132Yw0 c72132Yw0 = (C72132Yw0) this.A01;
                LiveData liveData = ((C72144YwD) this.A02).A00;
                C75751aWi c75751aWi = (C75751aWi) this.A00;
                LayoutFeatures layoutFeatures = c75751aWi.A05;
                Integer num = c75751aWi.A09;
                C75912ack c75912ack = c75751aWi.A01;
                C75913acl c75913acl = c75751aWi.A02;
                C74698aEn c74698aEn = c75751aWi.A03;
                C65054Vlt.A14(c72132Yw0);
                C65054Vlt.A0w(layoutFeatures);
                C65054Vlt.A0z(c75912ack);
                C65054Vlt.A10(c75913acl);
                C72131Yvz c72131Yvz = new C72131Yvz(application2);
                c72131Yvz.A0M = c72132Yw0;
                c72131Yvz.A06 = liveData;
                c72131Yvz.A0L = layoutFeatures;
                MutableLiveData A0E = AbstractC71803Yog.A0E();
                c72131Yvz.A0C = A0E;
                MutableLiveData A0E2 = AbstractC71803Yog.A0E();
                c72131Yvz.A08 = A0E2;
                MutableLiveData A0E3 = AbstractC71803Yog.A0E();
                c72131Yvz.A0A = A0E3;
                MutableLiveData A0E4 = AbstractC71803Yog.A0E();
                c72131Yvz.A0B = A0E4;
                MutableLiveData A0E5 = AbstractC71803Yog.A0E();
                c72131Yvz.A09 = A0E5;
                c72131Yvz.A05 = A0E;
                c72131Yvz.A01 = A0E2;
                c72131Yvz.A03 = A0E3;
                c72131Yvz.A04 = A0E4;
                c72131Yvz.A02 = A0E5;
                int i2 = c75912ack.A03;
                C92368fay c92368fay = C92368fay.A00;
                C77334bBj c77334bBj = new C77334bBj(i2, c92368fay);
                C77334bBj c77334bBj2 = new C77334bBj(c75912ack.A01, c92368fay);
                C77334bBj c77334bBj3 = new C77334bBj(c75912ack.A00, c92368fay);
                C77334bBj c77334bBj4 = new C77334bBj(c75912ack.A02, c92368fay);
                C74696aEl c74696aEl = new C74696aEl();
                c74696aEl.A03 = c77334bBj;
                c74696aEl.A01 = c77334bBj2;
                c74696aEl.A00 = c77334bBj3;
                c74696aEl.A02 = c77334bBj4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72131Yvz.A0D = c74696aEl;
                C77334bBj c77334bBj5 = new C77334bBj(c75913acl.A03, c92368fay);
                C77334bBj c77334bBj6 = new C77334bBj(c75913acl.A01, c92368fay);
                C77334bBj c77334bBj7 = new C77334bBj(c75913acl.A02, c92368fay);
                C77334bBj c77334bBj8 = new C77334bBj(c75913acl.A00, c92368fay);
                C74697aEm c74697aEm = new C74697aEm();
                c74697aEm.A03 = c77334bBj5;
                c74697aEm.A01 = c77334bBj6;
                c74697aEm.A02 = c77334bBj7;
                c74697aEm.A00 = c77334bBj8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72131Yvz.A0K = c74697aEm;
                c72131Yvz.A0O = new C23981Ls();
                c72131Yvz.A07 = AbstractC71805Yoi.A0B(0);
                C74616aDM c74616aDM = new C74616aDM();
                c74616aDM.A00 = c72132Yw0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72131Yvz.A0F = c74616aDM;
                C75781aaJ c75781aaJ = new C75781aaJ(c72131Yvz);
                C58155SkV c58155SkV = new C58155SkV(c72131Yvz, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                C76726awE c76726awE = new C76726awE();
                c76726awE.A00 = application2;
                c76726awE.A09 = c72132Yw0;
                c76726awE.A01 = liveData;
                c76726awE.A04 = c74616aDM;
                c76726awE.A06 = c75781aaJ;
                c76726awE.A08 = layoutFeatures;
                c76726awE.A0B = num;
                c76726awE.A07 = c74698aEn;
                c76726awE.A0C = c58155SkV;
                c76726awE.A05 = C77332bBh.A00;
                c76726awE.A03 = ZDI.A00;
                c76726awE.A0H = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c72131Yvz.A0E = c76726awE;
                c72131Yvz.A0J = new C75495aSM(c72131Yvz);
                c72131Yvz.A0H = new C75493aSK(c72131Yvz);
                c72131Yvz.A0G = new C75492aSJ(c72131Yvz);
                c72131Yvz.A0I = new C75494aSL(c72131Yvz);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c72131Yvz;
            case 14:
                AbstractC62713Em abstractC62713Em2 = (AbstractC62713Em) obj;
                C65054Vlt.A13(abstractC62713Em2);
                Object A008 = abstractC62713Em2.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
                if (A008 != null) {
                    return new C72132Yw0((Application) A008, (InterfaceC80650c7b) this.A00, (InterfaceC80734c94) this.A01, (InterfaceC80703c8W) this.A02);
                }
                throw AnonymousClass001.A0Q();
            case 15:
                Context A0F = AbstractC57875Sfu.A0F(this.A00);
                C0B2.A00(A0F, Activity.class);
                C40919Kk6 c40919Kk6 = (C40919Kk6) this.A02;
                C91a Azs = c40919Kk6.A02.Azs(C1838091r.class);
                if (Azs == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i3 = ((C1838091r) Azs).A00;
                InterfaceC64556Vdg interfaceC64556Vdg = c40919Kk6.A01;
                C64019VNz c64019VNz = new C64019VNz(i3, 4, c40919Kk6, interfaceC64556Vdg);
                if (interfaceC64556Vdg == null || (C2i = interfaceC64556Vdg.C2i()) == null) {
                    AbstractC64223Lr.A00().G7T(238954923, "notes_reply_gif_gate_unscoped");
                    C1844194u.A03(A0F, c40919Kk6.A00, EnumC1844394w.A04, (C1844194u) AbstractC23096Bae.A14(this.A01), c64019VNz);
                } else {
                    C1844194u c1844194u = (C1844194u) AbstractC23096Bae.A14(this.A01);
                    FbUserSession fbUserSession2 = c40919Kk6.A00;
                    EnumC1844394w enumC1844394w = EnumC1844394w.A04;
                    C57884Sg4 A10 = AbstractC23093Bab.A10(756);
                    C65054Vlt.A13(A0F);
                    C65054Vlt.A14(fbUserSession2);
                    C1844194u.A02(A0F, C2i, c1844194u, enumC1844394w.zeroFeatureKey, A10, c64019VNz, c1844194u.A05(fbUserSession2, enumC1844394w));
                }
                return Unit.INSTANCE;
            case 16:
                C189929Xw c189929Xw = (C189929Xw) obj;
                C65054Vlt.A13(c189929Xw);
                ComposerEvent A009 = c189929Xw.A00();
                if (A009 instanceof StickerClickEvent) {
                    C62059UaW c62059UaW = (C62059UaW) this.A01;
                    Sticker sticker = ((StickerClickEvent) A009).A01;
                    C65054Vlt.A13(sticker);
                    AbstractC213619x.A1O(c62059UaW.A0A);
                    if (C8XN.A02(sticker)) {
                        AbstractC213619x.A1O(c62059UaW.A09);
                        FbUserSession fbUserSession3 = c62059UaW.A04;
                        ThreadKey threadKey4 = c62059UaW.A0C;
                        C65054Vlt.A13(fbUserSession3);
                        C65054Vlt.A14(threadKey4);
                        ((C181228vn) AbstractC21971Cx.A06(fbUserSession3, 65593)).A00(fbUserSession3, DisclaimerTriggerSource.StickerSend.A00, threadKey4);
                    }
                    BU6 bu6 = ((TVB) this.A02).A0C;
                    if (bu6 != null) {
                        bu6.Adx();
                    }
                }
                ((InterfaceC92356fag) this.A00).AtP(A009);
                return Unit.INSTANCE;
            case 17:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                AbstractC24201Ms.A05((C4JG) this.A01);
                try {
                    obj2 = (ComputerEventJson) AbstractC75322aPT.A00.A00(A0w2, C31013GMp.A00);
                } catch (Throwable th) {
                    obj2 = AbstractC213519w.A1C(th);
                }
                boolean z2 = obj2 instanceof C04R;
                Object obj5 = obj2;
                if (z2) {
                    obj5 = null;
                }
                ComputerEventJson computerEventJson = (ComputerEventJson) obj5;
                if (computerEventJson != null && "computer.updated".equals(computerEventJson.A03) && (computerContextJson = computerEventJson.A02) != null) {
                    ((InterfaceC84634Jg) this.A00).Gjg(HatchComputerRepository.A00(computerContextJson, (HatchComputerRepository) this.A02));
                }
                return Unit.INSTANCE;
        }
    }
}
