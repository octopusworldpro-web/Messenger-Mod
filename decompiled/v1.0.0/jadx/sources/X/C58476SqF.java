package X;

import android.graphics.Bitmap;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher.JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
import com.facebook.messaging.graph.plugins.contactinfomenu.messagecontactmenuitem.MessageContactMenuItemImplementation;
import com.facebook.messaging.inbox.jewel.plugins.message.inlineextension.JewelMessageInlineExtensionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseSuggestedQuestionListModel;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.tiles.UserTileView;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SqF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58476SqF implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C58476SqF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H("FBAvatarStatusAppJob", "Failed to fetch avatar assets config", th);
                return;
            case 1:
                C65054Vlt.A13(th);
                C60540TkN c60540TkN = (C60540TkN) this.A00;
                C15700sj.A0H("GemstonePresetMsgDS", C0PJ.A0c("Failed to fetch Gemstone preset messages for thread ", c60540TkN.A05.A0z()), th);
                c60540TkN.A0B(C190599aK.A07);
                return;
            case 2:
                Iterator it = ((C61175Tz9) this.A00).A02.iterator();
                if (it.hasNext()) {
                    it.next();
                    throw AnonymousClass001.A0V("onUserImpressionCountBYOSTopComposerBannerResult");
                }
                return;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0I(AbstractC23092Baa.A00(332), "Failed to fetch friends and chats information", th);
                ((AbstractC92374fb4) this.A00).set(null);
                return;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H("MessageContactMenuItemImplementation", "Failed to resolve thread key, falling back to default behavior", th);
                MessageContactMenuItemImplementation messageContactMenuItemImplementation = (MessageContactMenuItemImplementation) this.A00;
                KDB.A0F(messageContactMenuItemImplementation.A02).A05(new RunnableC63539V4l(messageContactMenuItemImplementation));
                return;
            case 5:
                X3U.A00(((JewelMessageInlineExtensionImpl) this.A00).A00);
                return;
            case 6:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(ServiceException.A00(th));
                return;
            case 7:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 8:
                C65054Vlt.A13(th);
                C15700sj.A0O("MontageSeenSheetListItemAdapter", th, "Failed to load seen sheet viewer stories");
                return;
            case 9:
            case 14:
            case 15:
            case 19:
            case 23:
            default:
                return;
            case 10:
                InterfaceC64490Vcb interfaceC64490Vcb = ((C58466Sq5) this.A00).A00;
                if (interfaceC64490Vcb != null) {
                    interfaceC64490Vcb.FWy();
                    return;
                }
                return;
            case 11:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 12:
                C65054Vlt.A13(th);
                ((URZ) AbstractC213519w.A0l(((C61849UQe) this.A00).A04)).A05(C0PJ.A0c("Location: BusinessInboxFAQDetailsFetcher, Error Message: Fail to fetch FAQ suggested question, ", th.getMessage()));
                return;
            case 13:
                C65054Vlt.A13(th);
                th.getMessage();
                return;
            case 16:
                C65054Vlt.A17(th, 0);
                AbstractC36966IsQ.A00(2, C0PJ.A0c("getCodecAvatarAppPreferenceSettings: FAILED - ", th.getMessage()));
                ((InterfaceC102348j4H) this.A00).invoke(false, false);
                return;
            case 17:
                C65054Vlt.A13(th);
                return;
            case 18:
                C65054Vlt.A13(th);
                return;
            case 20:
                C65054Vlt.A13(th);
                AbstractC57877Sfw.A1T("late bump rotate completion failed cueId=", ((C90524fQ) this.A00).A0D, th);
                return;
            case 21:
                C65054Vlt.A13(th);
                AbstractC57877Sfw.A1T("timed-out bump rotate settlement failed cueId=", ((C90524fQ) this.A00).A0D, th);
                return;
            case 22:
                C65054Vlt.A13(th);
                C15700sj.A0H(AbstractC213419v.A00(331), "Failed to subscribe and update for peer devices", th);
                return;
            case 24:
                C65054Vlt.A13(th);
                ((InterfaceC64461Vc8) this.A00).FAk(th);
                return;
            case 25:
                C62059UaW c62059UaW = (C62059UaW) this.A00;
                AbstractC51769PlL.A1Y(c62059UaW.A0J);
                c62059UaW.A0J = null;
                C62059UaW.A03(c62059UaW, C92368fay.A00, false, true);
                return;
            case 26:
                C62059UaW c62059UaW2 = (C62059UaW) this.A00;
                AbstractC51769PlL.A1Y(c62059UaW2.A0I);
                c62059UaW2.A0I = null;
                C62059UaW.A02(c62059UaW2, C92368fay.A00, false);
                return;
            case 27:
                C65054Vlt.A13(th);
                YZY yzy = (YZY) this.A00;
                View view = yzy.mView;
                if (view != null) {
                    view.post(new VBS(th, yzy));
                    return;
                }
                return;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Function0 function0;
        boolean z;
        boolean z2;
        InterfaceC64835ViJ interfaceC64835ViJ;
        InterfaceC64941Vk1 E8b;
        String str;
        InterfaceC64710VgA interfaceC64710VgA;
        InterfaceC64709Vg9 CYT;
        InterfaceC64707Vg7 CYS;
        AbstractC92374fb4 abstractC92374fb4;
        InterfaceC64695Vfv interfaceC64695Vfv;
        InterfaceC64694Vfu E60;
        InterfaceC64983Vkh APS;
        InterfaceC64693Vft CGB;
        InterfaceC64692Vfs Bf2;
        InterfaceC64624Vem Duo;
        InterfaceC64623Vel D3H;
        InterfaceC64612Vea E1O;
        InterfaceC64611VeZ DqD;
        YZY yzy;
        View view;
        InterfaceC64368Vab interfaceC64368Vab;
        UW0 uw0;
        InterfaceC64784VhQ interfaceC64784VhQ;
        InterfaceC64783VhP Cqu;
        InterfaceC64653VfF interfaceC64653VfF;
        InterfaceC64652VfE E5L;
        InterfaceC64771VhD interfaceC64771VhD;
        InterfaceC64770VhC Chw;
        InterfaceC64769VhB AKY;
        InterfaceC64768VhA D4U;
        String uri;
        InterfaceC64490Vcb interfaceC64490Vcb;
        EnumC96304qQ A00;
        switch (this.$t) {
            case 0:
                InterfaceC64613Veb interfaceC64613Veb = (InterfaceC64613Veb) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                String BVX = (interfaceC64613Veb == null || (E1O = interfaceC64613Veb.E1O()) == null || (DqD = E1O.DqD()) == null) ? null : DqD.BVX();
                C71G c71g = new C71G(AbstractC06760Xh.A00());
                c71g.A01(AnonymousClass002.A10(BVX));
                c71g.A02();
                return;
            case 1:
                InterfaceC64625Ven interfaceC64625Ven = (InterfaceC64625Ven) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                List Dgl = (interfaceC64625Ven == null || (Duo = interfaceC64625Ven.Duo()) == null || (D3H = Duo.D3H()) == null) ? C92368fay.A00 : D3H.Dgl();
                C60540TkN c60540TkN = (C60540TkN) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = Dgl.iterator();
                while (it.hasNext()) {
                    String message = ((InterfaceC64890VjC) it.next()).getMessage();
                    if (message != null) {
                        A11.add(new C147007Yl(null, null, null, C9DN.A0B, c60540TkN.A05.A1S() ? C0PC.A00 : C0PC.A01, null, null, message, null, null, null, null, null, null, null, null, null, null, null, null, null, r0.getId()));
                    }
                }
                c60540TkN.A01 = A11;
                C60540TkN.A00(c60540TkN);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC64653VfF = (InterfaceC64653VfF) interfaceC38707Jnt.DGc()) != null && (E5L = interfaceC64653VfF.E5L()) != null) {
                    E5L.CCm();
                }
                Iterator it2 = ((C61175Tz9) this.A00).A02.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onUserImpressionCountBYOSTopComposerBannerResult");
                }
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                String str2 = null;
                str2 = null;
                str2 = null;
                str2 = null;
                str2 = null;
                if (interfaceC38707Jnt2 != null && (interfaceC64695Vfv = (InterfaceC64695Vfv) interfaceC38707Jnt2.DGc()) != null && (E60 = interfaceC64695Vfv.E60()) != null && (CGB = (APS = E60.APS()).CGB()) != null && (Bf2 = CGB.Bf2()) != null) {
                    int ClR = Bf2.ClR();
                    String C0V = APS.C0V();
                    int Cl4 = APS.Cl4();
                    int Cl5 = APS.Cl5();
                    JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData = new JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData();
                    joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A02 = ClR;
                    joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A03 = C0V;
                    joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A00 = Cl4;
                    joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A01 = Cl5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    str2 = joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                str = str2;
                abstractC92374fb4.set(str);
                return;
            case 4:
                MessageContactMenuItemImplementation messageContactMenuItemImplementation = (MessageContactMenuItemImplementation) this.A00;
                KDB.A0F(messageContactMenuItemImplementation.A02).A05(new RunnableC63660V9c(messageContactMenuItemImplementation, (ThreadKey) obj));
                return;
            case 5:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                InterfaceC64533VdJ interfaceC64533VdJ = ((JewelMessageInlineExtensionImpl) this.A00).A04;
                AFF aff = new AFF();
                aff.A0A = threadKey;
                aff.A0H = EnumC99444wT.A0z;
                interfaceC64533VdJ.Fsz(new ThreadViewParams(aff));
                return;
            case 6:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                str = null;
                InterfaceC64706Vg6 CGG = (interfaceC38707Jnt3 == null || (interfaceC64710VgA = (InterfaceC64710VgA) interfaceC38707Jnt3.DGc()) == null || (CYT = interfaceC64710VgA.CYT()) == null || (CYS = CYT.AFR().CYS()) == null) ? null : CYS.CGG();
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4 = abstractC92374fb42;
                if (CGG != null) {
                    abstractC92374fb4 = abstractC92374fb42;
                    str = CGG.getId();
                }
                abstractC92374fb4.set(str);
                return;
            case 7:
            case 20:
            case 21:
            default:
                return;
            case 8:
                java.util.Map map = (ImmutableMap) obj;
                C58860Sx9 c58860Sx9 = (C58860Sx9) this.A00;
                if (map == null) {
                    map = C92366faw.A00;
                }
                C65054Vlt.A17(map, 0);
                java.util.Map map2 = c58860Sx9.A0L;
                if (map2 != null) {
                    FbUserSession fbUserSession = c58860Sx9.A03;
                    C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 17812);
                    C22201Dz A022 = AbstractC21971Cx.A02(fbUserSession, 1, 17795);
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        long A04 = AnonymousClass001.A04(A1B.getKey());
                        if (!((MontageBucketPreview) A1B.getValue()).A0I && !((C57532vz) A02.A00.DrS()).A04(C5N9.A0d(String.valueOf(A04)))) {
                            AnonymousClass002.A0r(A112, A1B);
                        }
                    }
                    java.util.Set entrySet = A112.entrySet();
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
                    Iterator it3 = entrySet.iterator();
                    while (it3.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                        long A042 = AnonymousClass001.A04(A1B2.getKey());
                        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) A1B2.getValue();
                        String valueOf = String.valueOf(A042);
                        C54882qp c54882qp = (C54882qp) A022.A00.DrS();
                        C65054Vlt.A0r(c54882qp);
                        C65054Vlt.A17(montageBucketPreview, 1);
                        C65054Vlt.A0v(c54882qp);
                        if (montageBucketPreview.A02 <= 1) {
                            String str3 = montageBucketPreview.A07.A0M;
                            C65054Vlt.A13(str3);
                            if (c54882qp.A01.contains(str3)) {
                                A00 = EnumC96304qQ.A07;
                                A0h.put(valueOf, new UKQ(montageBucketPreview, A00));
                            }
                        }
                        A00 = montageBucketPreview.A00(fbUserSession, true);
                        A0h.put(valueOf, new UKQ(montageBucketPreview, A00));
                    }
                    Function1 function1 = c58860Sx9.A0M;
                    Iterator it4 = c58860Sx9.A0H.iterator();
                    while (it4.hasNext()) {
                        String str4 = ((MontageUser) it4.next()).A01.id;
                        Object obj2 = A0h.get(str4);
                        if (obj2 != null) {
                            map2.put(str4, obj2);
                        } else {
                            UKQ ukq = (UKQ) map2.get(str4);
                            if (ukq == null || !ukq.A02) {
                                map2.remove(str4);
                            }
                        }
                        if (function1 != null) {
                            C65054Vlt.A16(str4);
                            function1.invoke(str4);
                        } else {
                            C65054Vlt.A16(str4);
                            c58860Sx9.A0K(str4);
                        }
                    }
                    return;
                }
                return;
            case 9:
                List list = (List) obj;
                interfaceC64490Vcb = ((C58466Sq5) this.A00).A00;
                if (interfaceC64490Vcb != null) {
                    if (list != null) {
                        interfaceC64490Vcb.FWz(list);
                        return;
                    }
                    interfaceC64490Vcb.FWy();
                    return;
                }
                return;
            case 10:
                List list2 = (List) obj;
                interfaceC64490Vcb = ((C58466Sq5) this.A00).A00;
                if (interfaceC64490Vcb != null) {
                    if (list2 != null) {
                        interfaceC64490Vcb.FX0(list2);
                        return;
                    }
                    interfaceC64490Vcb.FWy();
                    return;
                }
                return;
            case 11:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 == null || (interfaceC64771VhD = (InterfaceC64771VhD) interfaceC38707Jnt4.DGc()) == null || (Chw = interfaceC64771VhD.Chw()) == null || (AKY = Chw.AKY()) == null || (D4U = AKY.D4U()) == null || (uri = D4U.getUri()) == null) {
                    return;
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(uri);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri2 != null) {
                    C56772uU A002 = C56772uU.A00(uri2);
                    UserTileView userTileView = (UserTileView) this.A00;
                    userTileView.A03(A002);
                    userTileView.setVisibility(0);
                    userTileView.setClickable(true);
                    return;
                }
                return;
            case 12:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                C61849UQe c61849UQe = (C61849UQe) this.A00;
                ((URZ) AbstractC213519w.A0l(c61849UQe.A04)).A04("Location: BusinessInboxFAQDetailsFetcher, Success Message: fetch FAQ suggested question successfully");
                if (interfaceC38707Jnt5 == null || (interfaceC64784VhQ = (InterfaceC64784VhQ) interfaceC38707Jnt5.DGc()) == null || (Cqu = interfaceC64784VhQ.Cqu()) == null) {
                    return;
                }
                ImmutableList.of();
                ImmutableList Da5 = Cqu.Da5();
                AbstractC168868aK.A06(Da5, "suggestedQuestions");
                AutomatedResponseSuggestedQuestionListModel automatedResponseSuggestedQuestionListModel = new AutomatedResponseSuggestedQuestionListModel();
                AbstractC168868aK.A06(Da5, "suggestedQuestions");
                automatedResponseSuggestedQuestionListModel.A00 = Da5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Bc0 bc0 = (Bc0) AbstractC213519w.A0l(c61849UQe.A03);
                synchronized (bc0) {
                    String A03 = Bc0.A00(bc0).A03(automatedResponseSuggestedQuestionListModel);
                    InterfaceC64555Vdf edit = Bc0.A01(bc0).edit();
                    edit.FzE(bc0.A03, A03);
                    edit.commit();
                }
                return;
            case 13:
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    ((C51809Pm6) this.A00).A02(new C58180Sku(bitmap, InterfaceC51212jp.A01));
                    return;
                }
                return;
            case 14:
            case 15:
                function0 = (Function0) this.A00;
                if (function0 == null) {
                    return;
                }
                function0.invoke();
                return;
            case 16:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt6 == null || (interfaceC64835ViJ = (InterfaceC64835ViJ) interfaceC38707Jnt6.DGc()) == null || (E8b = interfaceC64835ViJ.E8b()) == null) {
                    z = false;
                    z2 = false;
                } else {
                    z = E8b.DpT();
                    z2 = E8b.DpS();
                }
                AbstractC36966IsQ.A00(0, C0PJ.A1W("getCodecAvatarAppPreferenceSettings: useAvatarInMessenger=", " useAvatarByDefault=", z, z2));
                KD9.A1Q(Boolean.valueOf(z), (InterfaceC102348j4H) this.A00, z2);
                return;
            case 17:
                ImmutableList immutableList = (ImmutableList) obj;
                C62028UZm c62028UZm = (C62028UZm) this.A00;
                if (c62028UZm.A05) {
                    c62028UZm.A04 = immutableList == null ? ImmutableList.of() : immutableList;
                    c62028UZm.A03 = (immutableList == null || immutableList.size() == 0) ? EnumC60669Tqo.A03 : EnumC60669Tqo.A02;
                    interfaceC64368Vab = c62028UZm.A02;
                    if (interfaceC64368Vab != null) {
                        uw0 = new UW0(c62028UZm.A04, c62028UZm.A01);
                        interfaceC64368Vab.FPc(uw0);
                        return;
                    }
                    return;
                }
                return;
            case 18:
                Number number = (Number) obj;
                C62028UZm c62028UZm2 = (C62028UZm) this.A00;
                if (c62028UZm2.A05) {
                    int A032 = AbstractC213719y.A03(number);
                    c62028UZm2.A01 = A032;
                    interfaceC64368Vab = c62028UZm2.A02;
                    if (interfaceC64368Vab != null) {
                        uw0 = new UW0(c62028UZm2.A04, A032);
                        interfaceC64368Vab.FPc(uw0);
                        return;
                    }
                    return;
                }
                return;
            case 19:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 22:
                InterfaceC64839ViN interfaceC64839ViN = (InterfaceC64839ViN) obj;
                C65054Vlt.A17(interfaceC64839ViN, 0);
                InterfaceC64838ViM E16 = interfaceC64839ViN.E16();
                if (E16 == null) {
                    C15700sj.A0E(AbstractC213419v.A00(331), "Device verification subscribe response is null");
                    return;
                }
                C33521oF c33521oF = ((C33901oz) this.A00).A05;
                int DzU = E16.DzU();
                C3B6 A0T = AbstractC213519w.A0T(c33521oF, 0);
                MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0T);
                if (A0T.GBz(new C63131Uuk(DzU, 0, c33521oF, A043))) {
                    return;
                }
                A043.cancel(false);
                return;
            case 23:
                InterfaceC64852Via interfaceC64852Via = (InterfaceC64852Via) obj;
                C65054Vlt.A13(interfaceC64852Via);
                Function1 function12 = (Function1) this.A00;
                InterfaceC64851ViZ C1u = interfaceC64852Via.C1u();
                function12.invoke(C1u != null ? C1u.CHe() : null);
                return;
            case 24:
                InterfaceC38707Jnt interfaceC38707Jnt7 = (InterfaceC38707Jnt) obj;
                InterfaceC92055fVk interfaceC92055fVk = interfaceC38707Jnt7 != null ? (InterfaceC92055fVk) interfaceC38707Jnt7.DGc() : null;
                InterfaceC64461Vc8 interfaceC64461Vc8 = (InterfaceC64461Vc8) this.A00;
                if (interfaceC92055fVk == null) {
                    interfaceC64461Vc8.FAk(new Throwable("Empty share link result"));
                    return;
                } else {
                    interfaceC64461Vc8.Fi7(interfaceC92055fVk);
                    return;
                }
            case 25:
                RC9 rc9 = (RC9) obj;
                C62059UaW c62059UaW = (C62059UaW) this.A00;
                AbstractC51769PlL.A1Y(c62059UaW.A0J);
                c62059UaW.A0J = null;
                C62059UaW.A03(c62059UaW, rc9 != null ? rc9.A00 : null, false, false);
                return;
            case 26:
                RC9 rc92 = (RC9) obj;
                C62059UaW c62059UaW2 = (C62059UaW) this.A00;
                AbstractC51769PlL.A1Y(c62059UaW2.A0I);
                c62059UaW2.A0I = null;
                C62059UaW.A02(c62059UaW2, rc92 != null ? rc92.A00 : null, false);
                return;
            case 27:
                XOX xox = (XOX) obj;
                if (xox == null || (view = (yzy = (YZY) this.A00).mView) == null) {
                    return;
                }
                view.post(new YM9(yzy, xox));
                return;
        }
    }
}
