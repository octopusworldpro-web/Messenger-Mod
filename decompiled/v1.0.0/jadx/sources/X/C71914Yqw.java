package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.locale.Country;
import com.facebook.common.util.TriState;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.E2EEMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.sendnotereply.data.MessagingSendNoteReplyMutationData;
import com.facebookpay.form.model.AddressFormFieldsConfig;
import com.fbpay.hub.paymentmethods.api.FbPayNewCreditCardOption;
import com.fbpay.hub.paymentmethods.api.FbPayNewPayPalOption;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentMethod;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yqw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71914Yqw extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71914Yqw(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v9, types: [com.facebook.xapp.messaging.modularsync.mutation.sendnotereply.data.MessagingSendNoteReplyMutationData, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC22939BVd A02;
        C43108LsW c43108LsW;
        int i;
        ThreadKey threadKey;
        FbUserSession fbUserSession;
        C42312LWm c42312LWm;
        EnumC73610ZwO enumC73610ZwO;
        ?? r5;
        ?? r4;
        InterfaceC81037cEo BWj;
        EnumC73554Zuu BiW;
        InterfaceC81037cEo BWj2;
        FbPayPaymentMethod A01;
        InterfaceC81037cEo BWj3;
        FbPayPaymentMethod A012;
        C74744aFY c74744aFY;
        switch (this.$t) {
            case 0:
                EffectItem effectItem = (EffectItem) obj;
                C65054Vlt.A13(effectItem);
                Qv8 qv8 = (Qv8) this.A01;
                C55247RRw c55247RRw = (C55247RRw) qv8.A0E.orNull();
                if (c55247RRw != null) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    qv8.A05.DrS();
                    RP4 rp4 = new RP4(effectItem, C0PC.A0u, null, null);
                    C65054Vlt.A13(fbUserSession2);
                    C55247RRw.A00(fbUserSession2, rp4, c55247RRw, null, C0PC.A02, c55247RRw.A01());
                }
                PTU ptu = (PTU) this.A00;
                EffectItem A0I = ((C21274AcT) AbstractC21971Cx.A07(ptu, 1, 65993)).A0I();
                if (C65054Vlt.areEqual(A0I != null ? ((BaseItem) A0I).A09 : null, ((BaseItem) effectItem).A09) && (A02 = ((C21565AkQ) AbstractC21971Cx.A07(ptu, 1, 81971)).A02()) != null) {
                    A02.G4v(effectItem, C0PC.A0u);
                }
                C21200AbE c21200AbE = (C21200AbE) AbstractC21971Cx.A07(ptu, 1, 65973);
                String str = ((BaseItem) effectItem).A09;
                if (c21200AbE.A04(str) != null) {
                    C21215AbT A00 = C21200AbE.A00(c21200AbE);
                    C65054Vlt.A16(str);
                    ImmutableList A002 = C21215AbT.A00(A00.A0A, str);
                    C65054Vlt.A13(A002);
                    A00.A0A = A002;
                    ImmutableList A003 = C21215AbT.A00(A00.A08, str);
                    C65054Vlt.A13(A003);
                    A00.A08 = A003;
                    ImmutableList A004 = C21215AbT.A00(A00.A05, str);
                    C65054Vlt.A13(A004);
                    A00.A05 = A004;
                    ImmutableList A005 = C21215AbT.A00(A00.A07, str);
                    C65054Vlt.A13(A005);
                    A00.A07 = A005;
                    ImmutableList A006 = C21215AbT.A00(A00.A09, str);
                    C65054Vlt.A13(A006);
                    A00.A09 = A006;
                    ImmutableList A007 = C21215AbT.A00(A00.A0B, str);
                    C65054Vlt.A13(A007);
                    A00.A0B = A007;
                    ImmutableList A008 = C21215AbT.A00(A00.A04, str);
                    C65054Vlt.A13(A008);
                    A00.A04 = A008;
                    InterfaceC57378STx interfaceC57378STx = A00.A00;
                    if (interfaceC57378STx != null) {
                        interfaceC57378STx.EvZ();
                    }
                    ImmutableList A009 = C21215AbT.A00(A00.A0C, str);
                    C65054Vlt.A13(A009);
                    A00.A0C = A009;
                    ImmutableList A0010 = C21215AbT.A00(A00.A0D, str);
                    C65054Vlt.A13(A0010);
                    A00.A0D = A0010;
                    A00.A01(C21215AbT.A00(A00.A03, str));
                    c21200AbE.A08();
                }
                return Unit.INSTANCE;
            case 1:
                InterfaceC80823cBM interfaceC80823cBM = (InterfaceC80823cBM) obj;
                C65054Vlt.A13(interfaceC80823cBM);
                InterfaceC80822cBL Dui = interfaceC80823cBM.Dui();
                if (Dui == null || (BWj3 = Dui.BWj()) == null) {
                    r5 = Collections.EMPTY_LIST;
                } else {
                    ImmutableList CtW = BWj3.CtW();
                    r5 = AnonymousClass001.A11();
                    Iterator it = CtW.iterator();
                    while (it.hasNext()) {
                        InterfaceC80995cE8 interfaceC80995cE8 = (InterfaceC80995cE8) it.next();
                        InterfaceC108969lEL AFq = interfaceC80995cE8.AFq();
                        if (AFq != null) {
                            A012 = C107262keC.A01(AFq, null);
                        } else {
                            InterfaceC108970lEM AFp = interfaceC80995cE8.AFp();
                            if (AFp != null) {
                                A012 = C107262keC.A00(AFp, null);
                            }
                        }
                        r5.add(A012);
                    }
                }
                InterfaceC80822cBL Dui2 = interfaceC80823cBM.Dui();
                if (Dui2 == null || (BWj2 = Dui2.BWj()) == null) {
                    r4 = Collections.EMPTY_LIST;
                } else {
                    ImmutableList B5o = BWj2.B5o();
                    r4 = AnonymousClass001.A11();
                    Iterator it2 = B5o.iterator();
                    while (it2.hasNext()) {
                        InterfaceC81036cEn interfaceC81036cEn = (InterfaceC81036cEn) it2.next();
                        InterfaceC80821cBK AJr = interfaceC81036cEn.AJr();
                        String CKD = AJr != null ? AJr.CKD() : null;
                        InterfaceC108969lEL AFq2 = interfaceC81036cEn.AFq();
                        if (AFq2 != null) {
                            A01 = C107262keC.A01(AFq2, CKD);
                        } else {
                            InterfaceC108970lEM AFp2 = interfaceC81036cEn.AFp();
                            if (AFp2 != null) {
                                A01 = C107262keC.A00(AFp2, CKD);
                            }
                        }
                        r4.add(A01);
                    }
                }
                InterfaceC80822cBL Dui3 = interfaceC80823cBM.Dui();
                String obj2 = (Dui3 == null || (BWj = Dui3.BWj()) == null || (BiW = BWj.BiW()) == null) ? null : BiW.toString();
                ImmutableList.of();
                ImmutableList copyOf = ImmutableList.copyOf((Collection) r5);
                ImmutableList copyOf2 = ImmutableList.copyOf((Collection) r4);
                FbPayNewCreditCardOption fbPayNewCreditCardOption = new FbPayNewCreditCardOption();
                fbPayNewCreditCardOption.A00 = null;
                fbPayNewCreditCardOption.A03 = null;
                fbPayNewCreditCardOption.A01 = null;
                fbPayNewCreditCardOption.A02 = null;
                fbPayNewCreditCardOption.A04 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbPayNewPayPalOption fbPayNewPayPalOption = new FbPayNewPayPalOption();
                fbPayNewPayPalOption.A00 = null;
                fbPayNewPayPalOption.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C107262keC c107262keC = (C107262keC) this.A00;
                AddressFormFieldsConfig addressFormFieldsConfig = new AddressFormFieldsConfig(Country.A00(Country.A01, AbstractC45135MnE.A0t(c107262keC.A02).getCountry()), ((C78012bNN) this.A01).A01);
                String str2 = c107262keC.A00;
                String str3 = c107262keC.A01;
                C74744aFY c74744aFY2 = new C74744aFY();
                c74744aFY2.A03 = copyOf2;
                c74744aFY2.A05 = obj2;
                c74744aFY2.A00 = addressFormFieldsConfig;
                c74744aFY2.A06 = str2;
                c74744aFY2.A01 = fbPayNewCreditCardOption;
                c74744aFY2.A02 = fbPayNewPayPalOption;
                c74744aFY2.A04 = copyOf;
                c74744aFY2.A07 = str3;
                c74744aFY = c74744aFY2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74744aFY;
            case 2:
                c43108LsW = (C43108LsW) AbstractC21971Cx.A05((PTU) this.A01, 131706);
                i = 63;
                c43108LsW.A04(i);
                return Unit.INSTANCE;
            case 3:
                c43108LsW = (C43108LsW) AbstractC21971Cx.A05((PTU) this.A01, 131706);
                i = 64;
                c43108LsW.A04(i);
                return Unit.INSTANCE;
            case 4:
                C40824KiZ c40824KiZ = (C40824KiZ) this.A01;
                ((UGS) AbstractC21971Cx.A05(c40824KiZ.A00, 180559)).A00 = new C70363go((C46212Zw) this.A00, c40824KiZ);
                return Unit.INSTANCE;
            case 5:
                C65172Vny.A14((C65172Vny) this.A01, (ThreadKey) this.A00, "chat_head_bubble_first_layout", AnonymousClass001.A1T(obj) ? "_end" : "_start");
                return Unit.INSTANCE;
            case 6:
                InterfaceC44679Mfq interfaceC44679Mfq = ((C41167Kof) this.A01).A04;
                ImmutableList immutableList = (ImmutableList) this.A00;
                C65054Vlt.A16(immutableList);
                interfaceC44679Mfq.FEc(immutableList);
                return Unit.INSTANCE;
            case 7:
                ((C41167Kof) this.A01).A04.F8M((EmojiGradientModel) this.A00);
                return Unit.INSTANCE;
            case 8:
                ThreadSummary threadSummary = (ThreadSummary) obj;
                return (threadSummary == null || (threadKey = threadSummary.A0d) == null) ? ((LGD) this.A01).A03 : ((C42990Lp0) AbstractC21971Cx.A05((PTU) this.A00, 131282)).A02(threadKey);
            case 9:
                fbUserSession = ((C40958Kkj) this.A01).A02;
                ((C21236Abo) AbstractC21971Cx.A05(fbUserSession, 65988)).A02();
                return Unit.INSTANCE;
            case 10:
                String A0w = AbstractC23093Bab.A0w(obj);
                C20827ALs c20827ALs = (C20827ALs) C57822wX.A01(66239);
                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                ThreadKey threadKey2 = (ThreadKey) this.A01;
                c20827ALs.A0Q(fbUserSession3, "ask_me_anything_bloks", threadKey2.A04);
                ((C26074D1w) AbstractC21971Cx.A05(fbUserSession3, 82880)).A00(threadKey2, Long.valueOf(EnumC25853CuQ.A00.seconds), A0w);
                return Unit.INSTANCE;
            case 11:
                InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
                C65054Vlt.A13(interfaceC64555Vdf);
                C107307khA c107307khA = (C107307khA) this.A01;
                C21391Aa c21391Aa = (C21391Aa) this.A00;
                HashSet hashSet = c107307khA.A03;
                synchronized (hashSet) {
                    hashSet.add(c21391Aa);
                }
                interfaceC64555Vdf.putBoolean(c21391Aa, true);
                return Unit.INSTANCE;
            case 12:
                fbUserSession = ((C40994Klo) this.A01).A02;
                ((C21236Abo) AbstractC21971Cx.A05(fbUserSession, 65988)).A02();
                return Unit.INSTANCE;
            case 13:
                if (((CGT) this.A01).A02.A1D()) {
                    AbstractC51770PlM.A0f().markerEnd(1072834769, (short) 2);
                }
                return Unit.INSTANCE;
            case 14:
                AbstractCollection abstractCollection = (AbstractCollection) this.A00;
                C6C4 c6c4 = (C6C4) this.A01;
                Iterator it3 = abstractCollection.iterator();
                while (it3.hasNext()) {
                    InterfaceC64976Vka interfaceC64976Vka = (InterfaceC64976Vka) it3.next();
                    if (interfaceC64976Vka.ECM()) {
                        boolean BJM = interfaceC64976Vka.BJM();
                        if (interfaceC64976Vka.DO4() == 1) {
                            C6C4.A01(c6c4, BJM);
                        }
                        C6C4.A00(c6c4, C6mO.A00(interfaceC64976Vka.DO4()), BJM);
                    } else if (!c6c4.A03.A03 && interfaceC64976Vka.DO4() == 1) {
                        C110295eW c110295eW = new C110295eW(c6c4.A00);
                        C110245eR c110245eR = new C110245eR();
                        FbUserSession fbUserSession4 = c110295eW.A00;
                        if (c110245eR.A00(fbUserSession4) && !new C166378Px().A00()) {
                            AbstractC06760Xh.A00();
                            c110295eW.A02.A00(EnumC132926mP.A02, new C71914Yqw(AbstractC21971Cx.A02(fbUserSession4, 1, 131316), c110295eW, 15), true);
                        }
                    }
                }
                c6c4.A03.A03 = true;
                return Unit.INSTANCE;
            case 15:
                if (AnonymousClass001.A1T(obj)) {
                    C110295eW c110295eW2 = (C110295eW) this.A01;
                    ((MessengerNudityModelDownloadManager) c110295eW2.A01.DrS()).A02(EnumC166368Pw.DEFAULT_ON_BY_META);
                    AbstractC51770PlM.A1T(AbstractC213719y.A0T().edit(), ((C1JF) AbstractC21971Cx.A06(c110295eW2.A00, 16583)).A00(C5N8.A00(760)));
                    c42312LWm = (C42312LWm) ((C13X) this.A00).DrS();
                    enumC73610ZwO = EnumC73610ZwO.SUCCESS;
                } else {
                    c42312LWm = (C42312LWm) ((C13X) this.A00).DrS();
                    enumC73610ZwO = EnumC73610ZwO.FAIL;
                }
                C42312LWm.A00(EnumC41846L7k.MWB_ODN_CONTROL_OPT_IN, enumC73610ZwO, EnumC166368Pw.DEFAULT_ON_BY_META, c42312LWm);
                return Unit.INSTANCE;
            case 16:
                boolean A1T = AnonymousClass001.A1T(obj);
                AbstractC57876Sfv.A1L((C46212Zw) this.A00, 65, A1T);
                FbUserSession fbUserSession5 = ((C24923CLp) this.A01).A00;
                C65054Vlt.A13(fbUserSession5);
                FbSharedPreferences A0T = AbstractC213719y.A0T();
                C21391Aa c21391Aa2 = X95.A01;
                TriState BJS = A0T.BJS(c21391Aa2);
                boolean BJQ = A0T.BJQ(c21391Aa2, true);
                AbstractC213619x.A1M(A0T.edit(), c21391Aa2, A1T);
                if (BJQ != A1T && !((FbUserSessionImpl) fbUserSession5).A03) {
                    AbstractC166108Oq.A1L(AbstractC51770PlM.A0f().markEventBuilder(30549118, "").annotate("old_status", C43572Ly.A03(BJS)).annotate("new_status", AbstractC213419v.A00(A1T ? 3313 : 3312)).annotate("old_rageshake_toggle", String.valueOf(BJQ)), AbstractC65047Vll.A00(805), String.valueOf(A1T));
                }
                return Unit.INSTANCE;
            default:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C0T4[] c0t4Arr = MessagingSendNoteReplyMutationData.A05;
                ThreadKey threadKey3 = (ThreadKey) this.A00;
                String obj3 = threadKey3.toString();
                AST ast = (AST) this.A01;
                String str4 = ((FbUserSessionImpl) ((AbstractC45219Mod) ast).A00).A02;
                java.util.Map A0011 = AbstractC75104aLo.A00(threadKey3, new E2EEMutationExtras(AST.A00(threadKey3, ast, "send_note_reply", null), null, null, null, null));
                C65054Vlt.A14(obj3);
                ?? messagingSendNoteReplyMutationData = new MessagingSendNoteReplyMutationData();
                messagingSendNoteReplyMutationData.A01 = A0w2;
                messagingSendNoteReplyMutationData.A02 = obj3;
                messagingSendNoteReplyMutationData.A00 = str4;
                messagingSendNoteReplyMutationData.A04 = A0011;
                messagingSendNoteReplyMutationData.A03 = "send_note_reply";
                c74744aFY = messagingSendNoteReplyMutationData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c74744aFY;
        }
    }
}
