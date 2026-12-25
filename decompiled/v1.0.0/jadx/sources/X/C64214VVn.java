package X;

import android.content.Context;
import android.util.Base64;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.aria.mdcore.MDCoreE2EEMessageSenderMCFBridgejniDispatcher;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcall.BuyerPersistentNavigationCallImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcart.BuyerPersistentNavigationCartImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationcatalog.BuyerPersistentNavigationCatalogImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationinfo.BuyerPersistentNavigationInfoImplementation;
import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.buyerpersistentnavigationphoneupsell.BuyerPersistentNavigationPhoneUpsellImplementation;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.consumption.archive.reactiondetail.MsgrQuicksnapReactionDetailBottomSheetFragment;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mci.AccountSession;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.modularsync.mutation.editmessage.data.MessagingEditMessageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.ravenview.data.MessagingRavenViewMutationData;
import com.google.common.collect.ImmutableSet;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64214VVn extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64214VVn(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0349, code lost:
    
        if (((X.C86E) r4).A00 == null) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0438, code lost:
    
        if (r0 == false) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x05cf, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L201;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:74:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0220  */
    /* JADX WARN: Type inference failed for: r1v70, types: [X.1HM, X.AyN] */
    /* JADX WARN: Type inference failed for: r22v0, types: [com.mcftypeholder.McfTypeHolder] */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C41126Knz c41126Knz;
        long j;
        boolean A02;
        boolean z;
        boolean z2;
        AccountSession accountSession;
        long A04;
        boolean z3;
        C146687Wx c146687Wx;
        Number number;
        String A00;
        Integer num;
        NQ2 nq2;
        Integer num2;
        Integer num3;
        Integer num4;
        NQ3 nq3;
        int i;
        String string;
        C62805UpJ c62805UpJ;
        C42661Lhe c42661Lhe;
        C47298Nkn c47298Nkn;
        switch (this.$t) {
            case 0:
                C8P1 c8p1 = (C8P1) obj;
                C25611Wa c25611Wa = (C25611Wa) obj2;
                C65054Vlt.A13(c8p1);
                C65054Vlt.A14(c25611Wa);
                return AbstractC42776LkX.A00(c25611Wa, c8p1, (C65115Vmz) this.A00);
            case 1:
                C8P1 c8p12 = (C8P1) obj;
                C25611Wa c25611Wa2 = (C25611Wa) obj2;
                C65054Vlt.A13(c8p12);
                C65054Vlt.A14(c25611Wa2);
                return LL6.A00(c25611Wa2, c8p12, (C65115Vmz) this.A00);
            case 2:
                C8P1 c8p13 = (C8P1) obj;
                C25611Wa c25611Wa3 = (C25611Wa) obj2;
                C65054Vlt.A13(c8p13);
                C65054Vlt.A14(c25611Wa3);
                C1HM A022 = C65404Vs3.A02(c25611Wa3, (C65115Vmz) this.A00, c8p13);
                C65054Vlt.A0r(A022);
                return A022;
            case 3:
                C61829UPh c61829UPh = (C61829UPh) obj2;
                C65054Vlt.A17(c61829UPh, 1);
                C1420477p c1420477p = ((C59629TNg) this.A00).A00;
                String str = c61829UPh.A01;
                C1420377o c1420377o = c1420477p.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c1420377o.A0B;
                c32381lm.A05(C5N8.A00(1653), "getComponent");
                try {
                    try {
                        try {
                            if (!str.equals("call") || !C1420377o.A01(c1420377o)) {
                                if (!str.equals(C5N8.A00(1767)) || !C1420377o.A05(c1420377o)) {
                                    if (str.equals("cart") && C1420377o.A02(c1420377o)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04(C5N8.A00(1655), "getComponent");
                                        BuyerPersistentNavigationCartImplementation buyerPersistentNavigationCartImplementation = c1420377o.A01;
                                        c41126Knz = new C41126Knz(buyerPersistentNavigationCartImplementation.A05, EnumC34401pt.A6S, AbstractC213719y.A0O(), c61829UPh.A00, buyerPersistentNavigationCartImplementation.A04.getString(2132020108), new VNN(buyerPersistentNavigationCartImplementation, 2), c61829UPh.A02);
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return c41126Knz;
                                    }
                                    if (str.equals("catalog") && C1420377o.A03(c1420377o)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04(C5N8.A00(1656), "getComponent");
                                        BuyerPersistentNavigationCatalogImplementation buyerPersistentNavigationCatalogImplementation = c1420377o.A02;
                                        c41126Knz = new C41126Knz(buyerPersistentNavigationCatalogImplementation.A02, EnumC34401pt.A6R, AbstractC213719y.A0O(), c61829UPh.A00, buyerPersistentNavigationCatalogImplementation.A01.getString(2132020113), new VNN(buyerPersistentNavigationCatalogImplementation, 3), c61829UPh.A02);
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        return c41126Knz;
                                    }
                                    if (!str.equals("info") || !C1420377o.A04(c1420377o)) {
                                        return null;
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04(C5N8.A00(1657), "getComponent");
                                    BuyerPersistentNavigationInfoImplementation buyerPersistentNavigationInfoImplementation = c1420377o.A03;
                                    c41126Knz = new C41126Knz(buyerPersistentNavigationInfoImplementation.A01, EnumC34401pt.A49, AbstractC213719y.A0O(), c61829UPh.A00, buyerPersistentNavigationInfoImplementation.A00.getString(2132020112), new C57911SgV(buyerPersistentNavigationInfoImplementation, 44), c61829UPh.A02);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return c41126Knz;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04(C5N8.A00(1658), "getComponent");
                                BuyerPersistentNavigationPhoneUpsellImplementation buyerPersistentNavigationPhoneUpsellImplementation = c1420377o.A04;
                                MigColorScheme A0O = AbstractC213719y.A0O();
                                FbUserSession fbUserSession = buyerPersistentNavigationPhoneUpsellImplementation.A09;
                                boolean z4 = c61829UPh.A02;
                                Context context = buyerPersistentNavigationPhoneUpsellImplementation.A08;
                                String str2 = buyerPersistentNavigationPhoneUpsellImplementation.A04;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                c41126Knz = new C41126Knz(fbUserSession, EnumC34401pt.A5D, A0O, c61829UPh.A00, context.getString(2132035471, str2), new VNN(buyerPersistentNavigationPhoneUpsellImplementation, 4), z4);
                                j = 4;
                                break;
                            } else {
                                A18.getAndIncrement();
                                c32381lm.A04(C5N8.A00(1654), "getComponent");
                                BuyerPersistentNavigationCallImplementation buyerPersistentNavigationCallImplementation = c1420377o.A00;
                                c41126Knz = new C41126Knz(buyerPersistentNavigationCallImplementation.A04, EnumC34401pt.A5D, AbstractC213719y.A0O(), c61829UPh.A00, buyerPersistentNavigationCallImplementation.A03.getString(2132020107), new VNN(buyerPersistentNavigationCallImplementation, 0), c61829UPh.A02);
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                return c41126Knz;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } finally {
                    c32381lm.A00();
                }
                break;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = (ImmersiveProfileV2ActionHandler) this.A00;
                View view = (View) immersiveProfileV2ActionHandler.A0A.invoke();
                if (view != null) {
                    InterfaceC44461McK interfaceC44461McK = ((C62016UYt) immersiveProfileV2ActionHandler.A07.A0P.getValue()).A02;
                    String str3 = null;
                    if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null && (c42661Lhe = (C42661Lhe) c62805UpJ.A00) != null) {
                        str3 = c42661Lhe.A06;
                    }
                    C72Z c72z = new C72Z();
                    MigColorScheme migColorScheme = immersiveProfileV2ActionHandler.A08;
                    Context context2 = immersiveProfileV2ActionHandler.A00;
                    C65054Vlt.A17(context2, 0);
                    if (!A1T) {
                        i = 2132026980;
                    } else if (str3 == null || str3.length() <= 0) {
                        i = 2132026982;
                        if (A1T2) {
                            i = 2132026979;
                        }
                    } else {
                        string = AbstractC213719y.A0o(context2, str3, A1T2 ? 2132026978 : 2132026981);
                        c72z.A04(view, migColorScheme, string);
                    }
                    string = context2.getString(i);
                    c72z.A04(view, migColorScheme, string);
                }
                return Unit.INSTANCE;
            case 5:
                C146687Wx c146687Wx2 = (C146687Wx) obj;
                PRS prs = (PRS) obj2;
                C65054Vlt.A13(c146687Wx2);
                C65054Vlt.A14(prs);
                Object A0l = AbstractC213519w.A0l(((OW0) this.A00).A02);
                String DfW = c146687Wx2.A07.DfW();
                if (DfW != null) {
                    String A042 = AbstractC126016Ti.A04(prs);
                    if (!DfW.equals(A042)) {
                        A02 = C65054Vlt.areEqual(((UI9) A0l).A00.get(DfW), A042);
                        break;
                    }
                    z = true;
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 6:
                Context context3 = (Context) obj;
                Function0 A13 = AbstractC57876Sfv.A13(obj2, context3);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                Fragment fragment = baseXappComposerConfigurationFactory.A05;
                if (fragment.mView != null) {
                    C1844194u.A01(context3, fragment.getViewLifecycleOwner(), baseXappComposerConfigurationFactory.A07, (C1844194u) AbstractC213519w.A0l(baseXappComposerConfigurationFactory.A0h), C0PC.A01, A13);
                }
                return Unit.INSTANCE;
            case 7:
                String str4 = (String) obj;
                List list = (List) obj2;
                C65054Vlt.A13(str4);
                C65054Vlt.A14(list);
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set = AnonymousClass934.A0Z;
                S0M s0m = anonymousClass934.A0D;
                if (s0m.A01 == anonymousClass934.A00 && str4.equals(C5NA.A0y(anonymousClass934.A10.getText()))) {
                    A02 = s0m.A02(list);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                AbstractC57875Sfu.A1M(obj);
                return this.A00;
            case 9:
            case 10:
            default:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                AbstractC27617Dvx.A1H(obj2);
                MsgrQuicksnapReactionDetailBottomSheetFragment.A09((MsgrQuicksnapReactionDetailBottomSheetFragment) this.A00, A1T3);
                return Unit.INSTANCE;
            case 11:
                String str5 = (String) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, str5);
                C68947Xev c68947Xev = (C68947Xev) this.A00;
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = c68947Xev.A0C;
                XGU xgu = c68947Xev.A0B;
                C65054Vlt.A13(xgu);
                synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                    XIC A06 = MsgrQuicksnapSendOperationOwner.A06(xgu, msgrQuicksnapSendOperationOwner);
                    z2 = false;
                    if (A06 != null) {
                        long now = MsgrQuicksnapSendOperationOwner.A00(msgrQuicksnapSendOperationOwner).now();
                        long j2 = A06.A04 ? now - A0B : now;
                        C68916XeJ c68916XeJ = A06.A01;
                        if (c68916XeJ != null) {
                            C67749WwE c67749WwE = c68916XeJ.A03;
                            if (c67749WwE != null) {
                                now = C1IJ.A0A(j2, Math.min(Math.max(c67749WwE.A01, c67749WwE.A00 - c67749WwE.A02.A00), now), now);
                            }
                            C68916XeJ.A03(c68916XeJ, now, !c68916XeJ.A0F);
                            C67749WwE c67749WwE2 = c68916XeJ.A03;
                            if (c67749WwE2 != null && str5.equals(c67749WwE2.A03) && c67749WwE2.A06 && c68916XeJ.A05 == null && !c68916XeJ.A0C(now)) {
                                c68916XeJ.A05 = str5;
                                c68916XeJ.A00 = AbstractC166118Or.A0A(c67749WwE2.A00 - now);
                                z2 = true;
                            }
                        }
                        MsgrQuicksnapSendOperationOwner.A0U(A06, msgrQuicksnapSendOperationOwner);
                    }
                }
                return Boolean.valueOf(z2);
            case 12:
                C25611Wa c25611Wa4 = (C25611Wa) obj;
                C1X4 c1x4 = (C1X4) obj2;
                C65054Vlt.A13(c25611Wa4);
                C65054Vlt.A14(c1x4);
                C25038CQa c25038CQa = (C25038CQa) this.A00;
                long j3 = C25038CQa.A0B;
                CharSequence A0B2 = C9WM.A0B(c25611Wa4, c1x4);
                if (A0B2 != null) {
                    String A0y = C5NA.A0y(A0B2.toString());
                    if (!AbstractC27628Dw9.A1J(A0y)) {
                        C9WM.A0F(c25611Wa4, c1x4, "");
                        c25038CQa.A02.A03(A0y, c25038CQa.A06);
                    }
                }
                return Unit.INSTANCE;
            case 13:
                InterfaceC57700Sd3 interfaceC57700Sd3 = (InterfaceC57700Sd3) obj;
                String A0z = AbstractC57876Sfv.A0z(obj2, interfaceC57700Sd3);
                C1226665u AQS = interfaceC57700Sd3.AQS();
                z = false;
                C8AS A002 = AbstractC87143e3R.A00(null, A0z);
                C135136qa.A06((FbUserSession) this.A00, A002, C0PC.A0N, C0PC.A0C, AQS.getCachedNullableString(-1356246079), A0z, AQS.getCachedNullableString(-900783381));
                if (!AbstractC27628Dw9.A1J(A0z)) {
                    if (A002 instanceof C86E) {
                        break;
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 14:
                C83925d5v c83925d5v = (C83925d5v) obj2;
                boolean A1V = AbstractC213719y.A1V(obj, c83925d5v);
                C58122x2.A00(AbstractC213719y.A0K().A00(C4NB.A07(c83925d5v)));
                C60083Tby c60083Tby = (C60083Tby) this.A00;
                c83925d5v.A00 = c60083Tby.A01.DKd();
                C83925d5v.A02(c83925d5v, A1V);
                c83925d5v.A01 = c60083Tby.A01.D1i();
                C83925d5v.A00(c83925d5v, c60083Tby.A01.D1X());
                return AbstractC57875Sfu.A0f(new C91092fEr(c83925d5v, 38));
            case 15:
                C83925d5v c83925d5v2 = (C83925d5v) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c83925d5v2);
                C58122x2.A00(AbstractC213719y.A0K().A00(C4NB.A07(c83925d5v2)));
                C60083Tby c60083Tby2 = (C60083Tby) this.A00;
                if (c60083Tby2.A04) {
                    int i2 = c60083Tby2.A00;
                    c83925d5v2.A0d(i2, i2);
                } else {
                    c83925d5v2.A0b();
                }
                return C57884Sg4.A02(883);
            case 16:
                accountSession = (AccountSession) obj;
                A04 = AnonymousClass001.A04(obj2);
                z3 = false;
                C65054Vlt.A17(accountSession, 0);
                c146687Wx = (C146687Wx) this.A00;
                number = null;
                C65054Vlt.A0x(c146687Wx);
                A00 = D8b.A00((MessagingEditMessageMutationData) c146687Wx.A07, c146687Wx.A06);
                return Boolean.valueOf(MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, A04, z3, number, c146687Wx.A08, Base64.decode(A00, 2), number));
            case 17:
                accountSession = (AccountSession) obj;
                A04 = AnonymousClass001.A04(obj2);
                z3 = false;
                C65054Vlt.A17(accountSession, 0);
                c146687Wx = (C146687Wx) this.A00;
                number = null;
                C65054Vlt.A0x(c146687Wx);
                A00 = D8d.A00((MessagingRavenViewMutationData) c146687Wx.A07, c146687Wx.A06);
                return Boolean.valueOf(MDCoreE2EEMessageSenderMCFBridgejniDispatcher.MDCoreE2EEMessageSenderSendIndividualMessageNative(accountSession, A04, z3, number, c146687Wx.A08, Base64.decode(A00, 2), number));
            case 18:
                C48282O3d c48282O3d = (C48282O3d) obj2;
                C65054Vlt.A17(c48282O3d, 1);
                Long l = c48282O3d.A03;
                if (l != null) {
                    int longValue = (int) l.longValue();
                    num = Integer.valueOf(longValue);
                    if (longValue == 0) {
                        nq2 = (NQ2) this.A00;
                        num2 = nq2.A05 ? C0PC.A00 : C0PC.A01;
                        num3 = c48282O3d.A02;
                        num4 = C0PC.A00;
                        FbUserSession fbUserSession2 = nq2.A01;
                        C41732Dl c41732Dl = nq2.A02;
                        MigColorScheme migColorScheme2 = nq2.A03;
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A17(c41732Dl, 1);
                        if (num3 != num4) {
                            C65054Vlt.A0v(migColorScheme2);
                            ?? c22231AyN = new C22231AyN();
                            c22231AyN.A00 = fbUserSession2;
                            c22231AyN.A01 = c41732Dl;
                            c22231AyN.A02 = migColorScheme2;
                            c22231AyN.A03 = c48282O3d;
                            c22231AyN.A04 = num2;
                            nq3 = c22231AyN;
                        } else {
                            C65054Vlt.A0v(migColorScheme2);
                            NQ3 nq32 = new NQ3();
                            nq32.A00 = fbUserSession2;
                            nq32.A01 = c41732Dl;
                            nq32.A02 = migColorScheme2;
                            nq32.A03 = c48282O3d;
                            nq32.A04 = num2;
                            nq32.A05 = true;
                            nq3 = nq32;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return nq3;
                    }
                } else {
                    num = null;
                }
                nq2 = (NQ2) this.A00;
                num2 = (num == null || num.intValue() != AbstractC27621Dw1.A08(nq2.A04)) ? C0PC.A0C : C0PC.A0N;
                num3 = c48282O3d.A02;
                num4 = C0PC.A00;
                FbUserSession fbUserSession22 = nq2.A01;
                C41732Dl c41732Dl2 = nq2.A02;
                MigColorScheme migColorScheme22 = nq2.A03;
                C65054Vlt.A13(fbUserSession22);
                C65054Vlt.A17(c41732Dl2, 1);
                if (num3 != num4) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nq3;
            case 19:
                C25611Wa c25611Wa5 = (C25611Wa) obj;
                OLY oly = (OLY) obj2;
                boolean A1V2 = AbstractC213719y.A1V(c25611Wa5, oly);
                Object obj3 = this.A00;
                PKZ pkz = new PKZ(obj3, 3);
                PKZ pkz2 = new PKZ(obj3, 4);
                C1X4 c1x42 = oly.A00;
                VZQ vzq = c1x42.A00;
                if (vzq != null && vzq.CcW() != null) {
                    AbstractC61873URf.A01(c25611Wa5, c1x42, new GY2(UDS.A00(c25611Wa5, PNP.A04(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), new DpT(pkz, pkz2, 10), 0.0f), oly, 8388659, A1V2 ? 1 : 0, A1V2 ? 1 : 0, 2, A1V2));
                }
                return Unit.INSTANCE;
            case 20:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                Fragment fragment2 = ((Fragment) this.A00).mParentFragment;
                if ((fragment2 instanceof C47298Nkn) && (c47298Nkn = (C47298Nkn) fragment2) != null && c47298Nkn.isAdded() && c47298Nkn.mView != null) {
                    C47298Nkn.A06(c47298Nkn);
                    C45521Mu8 c45521Mu8 = c47298Nkn.A01;
                    if (c45521Mu8 == null) {
                        C65054Vlt.A1C("feedbackViewModel");
                        throw C0PS.createAndThrow();
                    }
                    c45521Mu8.A06(C0PC.A00, null, new PNK(12, obj2, c47298Nkn, obj));
                }
                return Unit.INSTANCE;
            case 21:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                InterfaceC51737Pkp interfaceC51737Pkp = (InterfaceC51737Pkp) this.A00;
                interfaceC51737Pkp.FB8();
                interfaceC51737Pkp.BxE().A06(C0PC.A00, null, new PNK(13, obj2, interfaceC51737Pkp, obj));
                return Unit.INSTANCE;
            case 22:
                int A003 = AnonymousClass001.A00(obj);
                String str6 = (String) obj2;
                OWQ owq = ((C47011Nfu) this.A00).A01;
                if (owq == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                OWQ.A01(owq, Integer.valueOf(A003), null, str6, null, 127, 0);
                return Unit.INSTANCE;
            case 23:
                String str7 = (String) obj;
                C65054Vlt.A13(str7);
                C47297Nkm.A04((Fragment) this.A00).A0T().A06(C0PC.A00, str7, (Function0) obj2);
                return Unit.INSTANCE;
            case 24:
                WriteWithAICreationViewModel writeWithAICreationViewModel = (WriteWithAICreationViewModel) this.A00;
                writeWithAICreationViewModel.A0D(((OUD) writeWithAICreationViewModel.A0D.getValue()).A04, AnonymousClass001.A0M(), null);
                return Unit.INSTANCE;
        }
    }
}
