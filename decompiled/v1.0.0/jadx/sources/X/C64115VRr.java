package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.util.Base64;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelectedList;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.oxygen.preloads.integration.install.fb4a.silverstone.viewmodel.SilverstoneZariViewModel;
import com.facebook.stickers.model.StickerTag;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.composer.emoji.event.EmojiClickEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeCancelComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeStartComposerEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerTagClickEvent;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.shopping.model.PdpActionIntent;
import dalvik.annotation.optimization.NeverInline;
import java.nio.charset.Charset;
import java.security.Signature;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64115VRr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64115VRr(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x048f, code lost:
    
        if (r10 != r0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x048b, code lost:
    
        if (r10 != X.EnumC60829TtP.A04) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01ca, code lost:
    
        if (r2 != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01fc, code lost:
    
        r0 = ((X.NSI) r9.A01).A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0202, code lost:
    
        if (r0 == null) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0204, code lost:
    
        r0.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01fa, code lost:
    
        if (r1 != false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC60829TtP enumC60829TtP;
        int i;
        int i2;
        String A0r;
        InterfaceC64286VYh A00;
        String A01;
        C63071Utk c63071Utk;
        C40849Kiy c40849Kiy;
        String str;
        boolean z;
        boolean z2;
        Function1 function1;
        boolean z3;
        boolean z4;
        NSI nsi;
        Function1 function12;
        C3E7 c3e7;
        C189929Xw A0g;
        ComposerEvent composerEvent;
        ComposerEvent composerEvent2;
        String A002;
        C59758TSf c59758TSf;
        C30528Fzs c30528Fzs;
        String str2;
        C1Z1 c1z1;
        C1HM c1hm;
        switch (this.$t) {
            case 0:
                String A0w = AbstractC23093Bab.A0w(obj);
                Signature signature = (Signature) this.A00;
                if (signature == null) {
                    throw AnonymousClass001.A0Q();
                }
                Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(forName);
                signature.update(A0w.getBytes(forName));
                String encodeToString = Base64.encodeToString(signature.sign(), 2);
                C65054Vlt.A0r(encodeToString);
                return encodeToString;
            case 1:
                LKa lKa = (LKa) obj;
                C65054Vlt.A17(lKa, 0);
                KN3 kn3 = (KN3) this.A01;
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                ThreadKey threadKey = kn3.A02;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                    throw C0PS.createAndThrow();
                }
                Integer num = kn3.A04;
                if (num == null) {
                    C65054Vlt.A1C(AnonymousClass000.A00(470));
                    throw C0PS.createAndThrow();
                }
                int intValue = num.intValue();
                if (intValue == 0) {
                    FbUserSession fbUserSession = kn3.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A14(c25611Wa);
                    C63071Utk c63071Utk2 = new C63071Utk();
                    c63071Utk2.A00 = fbUserSession;
                    c63071Utk2.A01 = c25611Wa;
                    c63071Utk2.A03 = threadKey;
                    c63071Utk2.A02 = lKa;
                    c63071Utk = c63071Utk2;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    FbUserSession fbUserSession2 = kn3.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    C65054Vlt.A17(c25611Wa, 1);
                    C63070Utj c63070Utj = new C63070Utj();
                    c63070Utj.A00 = fbUserSession2;
                    c63070Utj.A01 = c25611Wa;
                    c63070Utj.A03 = threadKey;
                    c63070Utj.A02 = lKa;
                    c63071Utk = c63070Utj;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63071Utk;
            case 2:
                C65054Vlt.A13(obj);
                C65054Vlt.A16(this.A01);
                return Unit.INSTANCE;
            case 3:
                C65054Vlt.A13(obj);
                C90524fQ c90524fQ = (C90524fQ) this.A00;
                if (c90524fQ != null) {
                    C83946d6l c83946d6l = (C83946d6l) this.A01;
                    if (!((C9KX) AbstractC213519w.A0l(c83946d6l.A04)).A01(c83946d6l.A0B.A00)) {
                        EnumC60834TtV enumC60834TtV = c90524fQ.A01;
                        AbstractC61507UBu abstractC61507UBu = AbstractC61507UBu.$redex_init_class;
                        switch (enumC60834TtV.ordinal()) {
                            case 0:
                                enumC60829TtP = EnumC60829TtP.A03;
                                break;
                            case 6:
                                EnumC60727Trl enumC60727Trl = c90524fQ.A00;
                                if (enumC60727Trl != null) {
                                    switch (enumC60727Trl.ordinal()) {
                                        case -1:
                                        case 5:
                                        case 6:
                                        case 7:
                                            break;
                                        case 0:
                                            enumC60829TtP = EnumC60829TtP.A04;
                                            break;
                                        case 1:
                                            enumC60829TtP = EnumC60829TtP.A07;
                                            break;
                                        case 2:
                                            if (obj != EnumC60829TtP.A02) {
                                                enumC60829TtP = EnumC60829TtP.A0A;
                                                break;
                                            }
                                            return c90524fQ.A0D;
                                        case 3:
                                            enumC60829TtP = EnumC60829TtP.A06;
                                            break;
                                        case 4:
                                            enumC60829TtP = EnumC60829TtP.A09;
                                            break;
                                        default:
                                            throw AbstractC213519w.A1A();
                                    }
                                }
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 11:
                            case 12:
                            case 13:
                            case 14:
                            case 15:
                                return null;
                            case 10:
                                if (obj != EnumC60829TtP.A02) {
                                    if (obj != EnumC60829TtP.A0A) {
                                        break;
                                    }
                                }
                                return c90524fQ.A0D;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
                return null;
            case 4:
                LDZ ldz = (LDZ) this.A00;
                InterfaceC64551Vdb interfaceC64551Vdb = (InterfaceC64551Vdb) this.A01;
                boolean A1N = AbstractC213719y.A1N(0, ldz, interfaceC64551Vdb);
                int intValue2 = ldz.A00.intValue();
                if (intValue2 == 0) {
                    String str3 = ldz.A01;
                    if (str3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC64551Vdb.F0j(str3);
                } else {
                    if (intValue2 != A1N) {
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC64551Vdb.FYY();
                }
                return Unit.INSTANCE;
            case 5:
                ((C41159KoX) this.A01).A06.F89();
                return Unit.INSTANCE;
            case 6:
                ((C41159KoX) this.A01).A06.FYY();
                return Unit.INSTANCE;
            case 7:
                ((C41159KoX) this.A01).A06.FIx();
                return Unit.INSTANCE;
            case 8:
                c40849Kiy = (C40849Kiy) this.A01;
                str = "context_items";
                c40849Kiy.A01.F0j(str);
                return Unit.INSTANCE;
            case 9:
                c40849Kiy = (C40849Kiy) this.A01;
                str = "context_items_title";
                c40849Kiy.A01.F0j(str);
                return Unit.INSTANCE;
            case 10:
                Resources resources = (Resources) obj;
                C65054Vlt.A17(resources, 0);
                ST6 st6 = (ST6) this.A00;
                int A08 = AbstractC51770PlM.A08(Q61.A03((Q61) this.A01).A0G);
                C65054Vlt.A17(st6, 1);
                if (st6 instanceof C56233Rqy) {
                    switch (((C56233Rqy) st6).A00.intValue()) {
                        case 0:
                        case 1:
                        case 2:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                            return AbstractC213619x.A0Y(resources, 2132024531);
                        case 3:
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    C65054Vlt.A0r(A0r);
                    return A0r;
                }
                if (st6 instanceof C56234Rqz) {
                    i = ((C56234Rqz) st6).A00;
                    i2 = 2131886553;
                } else if (st6 instanceof C56235Rr0) {
                    i = ((C56235Rr0) st6).A00;
                    i2 = 2131886554;
                } else if (!st6.equals(C56236Rr1.A00)) {
                    throw AbstractC213519w.A1A();
                }
                A0r = C5NB.A0r(resources, i, i2);
                C65054Vlt.A0r(A0r);
                return A0r;
                A0r = C5NB.A0r(resources, A08, 2131886558);
                C65054Vlt.A0r(A0r);
                return A0r;
            case 11:
                C1Z1 c1z12 = (C1Z1) obj;
                C65054Vlt.A13(c1z12);
                C59940TZf c59940TZf = (C59940TZf) this.A01;
                C1Yw c1Yw = C59940TZf.A0l;
                MigColorScheme migColorScheme = c59940TZf.A0D;
                FbUserSession fbUserSession3 = c59940TZf.A03;
                SendToManySelection sendToManySelection = c59940TZf.A07;
                Function1 function13 = (Function1) this.A00;
                C57162vJ c57162vJ = c59940TZf.A04;
                Function0 function0 = c59940TZf.A0N;
                KDD.A1N(migColorScheme, fbUserSession3, sendToManySelection, function13, c57162vJ);
                C65054Vlt.A0y(function0);
                C59901TXs c59901TXs = new C59901TXs();
                c59901TXs.A03 = migColorScheme;
                c59901TXs.A00 = fbUserSession3;
                c59901TXs.A02 = sendToManySelection;
                c59901TXs.A05 = function13;
                c59901TXs.A01 = c57162vJ;
                c59901TXs.A04 = function0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm = c59901TXs;
                c1z1 = c1z12;
                c1z1.A00(c1hm);
                return Unit.INSTANCE;
            case 12:
                RJL rjl = (RJL) obj;
                C65054Vlt.A13(rjl);
                if (rjl instanceof C60265Tf1) {
                    SendToManyRecipient sendToManyRecipient = ((C60265Tf1) rjl).A00;
                    C65054Vlt.A13(sendToManyRecipient);
                    A00 = RU5.A00(sendToManyRecipient);
                    A01 = sendToManyRecipient.A04();
                } else {
                    if (!(rjl instanceof QYB)) {
                        throw AbstractC213519w.A1A();
                    }
                    SendToManySelectedList sendToManySelectedList = ((QYB) rjl).A00;
                    OJP ojp = (OJP) this.A00;
                    C59940TZf c59940TZf2 = (C59940TZf) this.A01;
                    C1Yw c1Yw2 = C59940TZf.A0l;
                    C57162vJ c57162vJ2 = c59940TZf2.A04;
                    AbstractC213719y.A1G(sendToManySelectedList, ojp, c57162vJ2);
                    A00 = AbstractC61894USd.A00(sendToManySelectedList.A00);
                    A01 = AbstractC61894USd.A01(c57162vJ2, ojp, sendToManySelectedList.A02, sendToManySelectedList.A04, sendToManySelectedList.A07);
                }
                return new UQD(A00, A01, A01, null);
            case 13:
                C65054Vlt.A17((C1HM) obj, 0);
                return Integer.valueOf(AbstractC90034eV.A03(AbstractC213619x.A07(((C25611Wa) this.A00).A0B), AbstractC57878Sfx.A08(r10, (C2KW) this.A01, AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0))));
            case 14:
                FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                C72132Yw0 c72132Yw0 = (C72132Yw0) this.A01;
                return new SilverstoneZariViewModel(fbUserSession4, c72132Yw0.A09, AbstractC213719y.A1V(fbUserSession4, c72132Yw0));
            case 15:
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                InterfaceC80703c8W interfaceC80703c8W = (InterfaceC80703c8W) this.A01;
                return new SilverstoneZariViewModel(fbUserSession5, interfaceC80703c8W, AbstractC213719y.A1T(fbUserSession5, interfaceC80703c8W));
            case 16:
                AbstractC62713Em abstractC62713Em = (AbstractC62713Em) obj;
                C65054Vlt.A13(abstractC62713Em);
                Object A003 = abstractC62713Em.A00(ViewModelProvider.AndroidViewModelFactory.APPLICATION_KEY);
                if (A003 == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC80650c7b interfaceC80650c7b = (InterfaceC80650c7b) this.A00;
                InterfaceC80703c8W interfaceC80703c8W2 = (InterfaceC80703c8W) this.A01;
                C65054Vlt.A14(interfaceC80650c7b);
                C65054Vlt.A0v(interfaceC80703c8W2);
                return new C60343Tgs((Application) A003, interfaceC80650c7b, new C77349bBy(), interfaceC80703c8W2);
            case 17:
                int A004 = AnonymousClass001.A00(obj);
                C61755ULu c61755ULu = (C61755ULu) this.A00;
                synchronized (c61755ULu.A00) {
                    z = !c61755ULu.A04;
                    c61755ULu.A04 = true;
                    if (!c61755ULu.A02 || c61755ULu.A01) {
                        z2 = false;
                    } else {
                        z2 = true;
                        c61755ULu.A01 = true;
                    }
                }
                if (z && (function1 = ((NSI) this.A01).A08) != null) {
                    AbstractC45133MnC.A1W(function1, A004);
                    break;
                }
                break;
            case 18:
                C61755ULu c61755ULu2 = (C61755ULu) this.A00;
                synchronized (c61755ULu2.A00) {
                    z3 = !c61755ULu2.A02;
                    c61755ULu2.A02 = true;
                    if (!c61755ULu2.A04 || c61755ULu2.A01) {
                        z4 = false;
                    } else {
                        z4 = true;
                        c61755ULu2.A01 = true;
                    }
                }
                if (z3 && (function12 = (nsi = (NSI) this.A01).A0A) != null) {
                    AbstractC45133MnC.A1W(function12, nsi.A02.A00.size());
                    break;
                }
                break;
            case 19:
            case 21:
                TTR ttr = (TTR) this.A01;
                Emoji emoji = ttr.A04;
                c3e7 = ttr.A01;
                if (c3e7 != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    C65054Vlt.A13(emoji);
                    EmojiClickEvent emojiClickEvent = new EmojiClickEvent();
                    emojiClickEvent.A00 = emoji;
                    composerEvent2 = emojiClickEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = composerEvent2;
                    A0g.A00 = composerEvent;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 20:
                EnumC60677Tqw enumC60677Tqw = (EnumC60677Tqw) obj;
                C65054Vlt.A17(enumC60677Tqw, 0);
                TTR ttr2 = (TTR) this.A01;
                Emoji emoji2 = ttr2.A04;
                InterfaceC97784t7 interfaceC97784t7 = ttr2.A03;
                c3e7 = ttr2.A01;
                if (c3e7 != null) {
                    int ordinal = enumC60677Tqw.ordinal();
                    if (ordinal == 0) {
                        A0g = AbstractC57875Sfu.A0g();
                        composerEvent = HotLikeStartComposerEvent.A00(interfaceC97784t7.BHS(emoji2), emoji2);
                    } else if (ordinal == 1) {
                        A0g = AbstractC57875Sfu.A0g();
                        composerEvent = new HotLikeSendComposerEvent(emoji2);
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        A0g = AbstractC57875Sfu.A0g();
                        HotLikeCancelComposerEvent hotLikeCancelComposerEvent = new HotLikeCancelComposerEvent();
                        hotLikeCancelComposerEvent.A00 = emoji2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        composerEvent = hotLikeCancelComposerEvent;
                    }
                    A0g.A00 = composerEvent;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 22:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                C71946YrS.A0N((C25611Wa) this.A01, ImmutableList.copyOf(iterable), ((C76009af1) this.A00).A05);
                return Unit.INSTANCE;
            case 23:
                StickerTag stickerTag = (StickerTag) obj;
                C65054Vlt.A13(stickerTag);
                Context context = (Context) this.A00;
                String str4 = stickerTag.A02;
                C65054Vlt.A13(context);
                Resources resources2 = context.getResources();
                Configuration configuration = resources2.getConfiguration();
                if (C65054Vlt.areEqual(Locale.ENGLISH.getLanguage(), configuration.locale.getLanguage())) {
                    C65054Vlt.A16(str4);
                    A002 = UTR.A00(context, str4);
                } else {
                    Locale locale = configuration.locale;
                    configuration.locale = Locale.ENGLISH;
                    resources2.updateConfiguration(configuration, null);
                    C65054Vlt.A16(str4);
                    A002 = UTR.A00(context, str4);
                    configuration.locale = locale;
                    resources2.updateConfiguration(configuration, null);
                    if (!C65054Vlt.areEqual(configuration.locale, locale)) {
                        C15700sj.A0G("StickerTagsUtils", "Failed to switch back to app locale");
                    }
                }
                if (A002 != null && (c3e7 = (c59758TSf = (C59758TSf) this.A01).A02) != null) {
                    A0g = AbstractC57875Sfu.A0g();
                    if (c59758TSf.A05 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c59758TSf.A04 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    StickerTagClickEvent stickerTagClickEvent = new StickerTagClickEvent();
                    stickerTagClickEvent.A00 = A002;
                    composerEvent2 = stickerTagClickEvent;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    composerEvent = composerEvent2;
                    A0g.A00 = composerEvent;
                    c3e7.A00(A0g);
                }
                return Unit.INSTANCE;
            case 24:
                C75516aSh c75516aSh = (C75516aSh) obj;
                C65054Vlt.A13(c75516aSh);
                C41131Ko5 c41131Ko5 = (C41131Ko5) this.A01;
                FbUserSession fbUserSession6 = c41131Ko5.A01;
                MigColorScheme migColorScheme2 = c41131Ko5.A05;
                C76009af1 c76009af1 = c75516aSh.A00;
                C65054Vlt.A16(c76009af1);
                C65054Vlt.A13(fbUserSession6);
                C65054Vlt.A0v(migColorScheme2);
                TXL txl = new TXL();
                txl.A02 = fbUserSession6;
                txl.A04 = c76009af1;
                txl.A03 = migColorScheme2;
                txl.A00 = -1;
                txl.A01 = -1;
                c63071Utk = txl;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63071Utk;
            case 25:
                PdpActionIntent pdpActionIntent = (PdpActionIntent) obj;
                C65054Vlt.A17(pdpActionIntent, 0);
                if (pdpActionIntent.equals(C30147FqP.A00)) {
                    ((C27853E1j) this.A01).A0C();
                } else if (pdpActionIntent.equals(C30146FqO.A00)) {
                    ((C27853E1j) this.A01).A0D();
                } else {
                    if (pdpActionIntent instanceof C63491V2p) {
                        c30528Fzs = (C30528Fzs) this.A00;
                        str2 = ((C63491V2p) pdpActionIntent).A00;
                    } else {
                        if (!(pdpActionIntent instanceof C30145FqN)) {
                            throw AbstractC213519w.A1A();
                        }
                        c30528Fzs = (C30528Fzs) this.A00;
                        str2 = ((C30145FqN) pdpActionIntent).A00;
                    }
                    C65054Vlt.A17(str2, 0);
                    C30528Fzs.A07(c30528Fzs, str2, false);
                }
                return Unit.INSTANCE;
            case 26:
                byte[] bArr = (byte[]) obj;
                C65054Vlt.A13(bArr);
                C89534em9.A0J((C86540drL) this.A00, (C89534em9) this.A01, bArr);
                return Unit.INSTANCE;
            case 27:
                C30528Fzs c30528Fzs2 = (C30528Fzs) this.A00;
                PNT pnt = new PNT(this.A01, 13);
                C28185EKe c28185EKe = new C28185EKe();
                c28185EKe.A00 = pnt;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c30528Fzs2.A0F) {
                    if (!c30528Fzs2.A0Y) {
                        c30528Fzs2.A06 = c28185EKe;
                    }
                }
                return new C62271UgS(new C30531Fzx(c28185EKe, c30528Fzs2, 4), 7);
            default:
                C1Z1 c1z13 = (C1Z1) obj;
                C65054Vlt.A13(c1z13);
                C59897TXo c59897TXo = (C59897TXo) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A06, null);
                long A0a = C2LC.A0a();
                C25631Wc DFm = c2kw.DFm();
                c1hm = new C60115TcU(AbstractC48951OaY.A0H(c2kw, AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0R()), EnumC47742Nry.A3e, null), new C64124VSa(c2kw, c59897TXo, AbstractC57876Sfv.A00(DFm, A0a), AbstractC57876Sfv.A00(DFm, C2LC.A0e(2.5f)), A06));
                c1z1 = c1z13;
                c1z1.A00(c1hm);
                return Unit.INSTANCE;
        }
    }
}
