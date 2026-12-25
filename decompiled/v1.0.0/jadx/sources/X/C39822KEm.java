package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KEm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39822KEm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39822KEm(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AtomicBoolean atomicBoolean;
        boolean z;
        LIZ liz;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        ThreadThemeInfo threadThemeInfo;
        ThreadKey threadKey2;
        switch (this.$t) {
            case 0:
            case 29:
                atomicBoolean = (AtomicBoolean) this.A00;
                z = true;
                atomicBoolean.set(z);
                return Unit.INSTANCE;
            case 1:
                L5R l5r = (L5R) obj;
                C65054Vlt.A13(l5r);
                C39897KIg c39897KIg = (C39897KIg) this.A00;
                if (c39897KIg.A04 == null) {
                    c39897KIg.A04 = l5r;
                }
                c39897KIg.A03.A00(c39897KIg.A01, l5r);
                return Unit.INSTANCE;
            case 2:
                PTU ptu = (PTU) obj;
                C65054Vlt.A13(ptu);
                return Boolean.valueOf(C144177Iz.A01((C144177Iz) AbstractC213519w.A0l(((LaX) this.A00).A03), ptu, true));
            case 3:
                PTU ptu2 = (PTU) obj;
                C65054Vlt.A17(ptu2, 0);
                return Boolean.valueOf(C144177Iz.A01((C144177Iz) AbstractC213519w.A0l(((LaX) this.A00).A03), ptu2, false));
            case 4:
                ((C62698UnY) this.A00).FsV(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 5:
                InterfaceC27306DqC interfaceC27306DqC = (InterfaceC27306DqC) obj;
                C65054Vlt.A17(interfaceC27306DqC, 0);
                if (interfaceC27306DqC instanceof M78) {
                    ((C62698UnY) this.A00).A00(EnumC60833TtT.A0B, ((M78) interfaceC27306DqC).A00, false);
                } else {
                    if (!(interfaceC27306DqC instanceof M77)) {
                        throw AbstractC213519w.A1A();
                    }
                    ((C62698UnY) this.A00).FsV(((M77) interfaceC27306DqC).A00);
                }
                return Unit.INSTANCE;
            case 6:
                ((C62698UnY) this.A00).FsV(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 7:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                ((C62698UnY) this.A00).A00(EnumC60833TtT.A0P, str, false);
                return Unit.INSTANCE;
            case 8:
                ((C62698UnY) this.A00).A00(EnumC60833TtT.A0a, AbstractC23093Bab.A0w(obj), true);
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 13:
                ThreadKey threadKey3 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey3);
                ((C62698UnY) this.A00).Gc0(threadKey3);
                return Unit.INSTANCE;
            case 11:
                ((C62698UnY) this.A00).GB9(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 12:
                ((C62698UnY) this.A00).AoB(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 14:
                InterfaceC27306DqC interfaceC27306DqC2 = (InterfaceC27306DqC) obj;
                C65054Vlt.A13(interfaceC27306DqC2);
                if (interfaceC27306DqC2 instanceof M78) {
                    ((CloseFriendsFeedReactionsCommentsSheetFragment) this.A00).A2M(((M78) interfaceC27306DqC2).A00);
                } else {
                    if (!(interfaceC27306DqC2 instanceof M77)) {
                        throw AbstractC213519w.A1A();
                    }
                    CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = (CloseFriendsFeedReactionsCommentsSheetFragment) this.A00;
                    Context context = closeFriendsFeedReactionsCommentsSheetFragment.getContext();
                    if (context != null) {
                        FbUserSession fbUserSession2 = closeFriendsFeedReactionsCommentsSheetFragment.fbUserSession;
                        String str2 = ((M77) interfaceC27306DqC2).A00;
                        C169858by c169858by = (C169858by) AbstractC213519w.A0l(closeFriendsFeedReactionsCommentsSheetFragment.A0U);
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A0v(str2);
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri == null) {
                            C15700sj.A0F(AnonymousClass000.A00(1287), AnonymousClass000.A00(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER));
                        } else {
                            c169858by.A0H(context, uri, fbUserSession2, EnumC115055nP.A1H);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                InterfaceC27306DqC interfaceC27306DqC3 = (InterfaceC27306DqC) obj;
                C65054Vlt.A13(interfaceC27306DqC3);
                if (interfaceC27306DqC3 instanceof M78) {
                    CloseFriendsFeedImmersiveViewerFragment.A0E((CloseFriendsFeedImmersiveViewerFragment) this.A00, ((M78) interfaceC27306DqC3).A00);
                } else {
                    if (!(interfaceC27306DqC3 instanceof M77)) {
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC65020VlI A05 = CloseFriendsFeedImmersiveViewerFragment.A05((CloseFriendsFeedImmersiveViewerFragment) this.A00);
                    if (A05 != null) {
                        A05.FFp(((M77) interfaceC27306DqC3).A00);
                    }
                }
                return Unit.INSTANCE;
            case 16:
                ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj).A00;
                C42406LaZ c42406LaZ = (C42406LaZ) this.A00;
                c42406LaZ.A01 = threadSummary;
                if (threadSummary == null || (threadKey2 = threadSummary.A0d) == null) {
                    return null;
                }
                CommunityExtraData communityExtraData = new CommunityExtraData(null, null, AnonymousClass001.A0L(), null, null, null, KD9.A0h(threadSummary), null, threadKey2.A0w());
                C42662Hp A0A = AbstractC23096Bae.A0A(c42406LaZ.A03);
                MutableLiveData mutableLiveData = c42406LaZ.A02;
                A0A.A00(mutableLiveData, communityExtraData);
                return Transformations.distinctUntilChanged(mutableLiveData);
            case 17:
                C65054Vlt.A13(obj);
                C42435Lbj c42435Lbj = (C42435Lbj) this.A00;
                ((C42662Hp) c42435Lbj.A03.DrS()).A00(c42435Lbj.A01, obj);
                return Unit.INSTANCE;
            case 18:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary2);
                LH9 lh9 = (LH9) this.A00;
                return ((C131836kE) AbstractC213519w.A0l(lh9.A0C)).A02(lh9.A00, lh9.A09, (ThreadKey) lh9.A08.getValue(), threadSummary2, null, null);
            case 19:
                ThreadSummary threadSummary3 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary3);
                ThreadKey threadKey4 = threadSummary3.A0d;
                if (threadKey4 != null) {
                    return ((C42009LKm) AbstractC213519w.A0l(((LH9) this.A00).A0A)).A00(threadKey4.A0w());
                }
                return null;
            case 20:
                ThreadKey threadKey5 = (ThreadKey) obj;
                LH9 lh92 = (LH9) this.A00;
                SUM sum = (SUM) AbstractC213519w.A0l(lh92.A0D);
                if (threadKey5 != null) {
                    return sum.Awu(lh92.A09, threadKey5);
                }
                throw AnonymousClass001.A0Q();
            case 21:
                atomicBoolean = ((C39893KIb) this.A00).A06;
                z = false;
                atomicBoolean.set(z);
                return Unit.INSTANCE;
            case 22:
                C39893KIb c39893KIb = (C39893KIb) this.A00;
                c39893KIb.A06.set(false);
                if (obj != null) {
                    AbstractC23096Bae.A0A(c39893KIb.A02).A00(c39893KIb, obj);
                }
                return Unit.INSTANCE;
            case 23:
                User user = (User) obj;
                C65054Vlt.A13(user);
                return AbstractC23093Bab.A0l(user.A0t.A00(120));
            case 24:
                ThreadKey threadKey6 = (ThreadKey) obj;
                LG1 lg1 = (LG1) this.A00;
                SUM sum2 = (SUM) AbstractC213519w.A0l(lg1.A05);
                C65054Vlt.A16(threadKey6);
                return sum2.Awu(lg1.A03, threadKey6);
            case 25:
                C41972LIx c41972LIx = (C41972LIx) obj;
                C65054Vlt.A13(c41972LIx);
                ThreadSummary threadSummary4 = c41972LIx.A00;
                GroupMembersViewData groupMembersViewData = (GroupMembersViewData) this.A00;
                return ((C131836kE) AbstractC213519w.A0l(groupMembersViewData.A0E)).A02(groupMembersViewData.A00, groupMembersViewData.A07, threadSummary4.A0f, threadSummary4, null, null);
            case 26:
                ThreadKey threadKey7 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey7);
                GroupMembersViewData groupMembersViewData2 = (GroupMembersViewData) this.A00;
                LBK lbk = groupMembersViewData2.A0F;
                FbUserSession fbUserSession3 = groupMembersViewData2.A07;
                C65054Vlt.A13(fbUserSession3);
                C134216ok c134216ok = (C134216ok) AbstractC21971Cx.A06(fbUserSession3, 49415);
                C39833KEx c39833KEx = (C39833KEx) AbstractC213519w.A0l(lbk.A01);
                C65054Vlt.A0v(c134216ok);
                C39892KIa c39892KIa = new C39892KIa();
                c39892KIa.A00 = fbUserSession3;
                c39892KIa.A03 = threadKey7;
                c39892KIa.A01 = c134216ok;
                c39892KIa.A02 = c39833KEx;
                c39892KIa.A05 = AnonymousClass001.A14();
                c39892KIa.A06 = AnonymousClass001.A14();
                c39892KIa.addSource(KDC.A0J(c134216ok.A00(threadKey7, new C27630DwB(c39892KIa, 101))), M07.A00(c39892KIa, 56));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c39892KIa;
            case 27:
                ThreadKey threadKey8 = (ThreadKey) obj;
                LG2 lg2 = (LG2) this.A00;
                SUM sum3 = (SUM) AbstractC213519w.A0l(lg2.A05);
                C65054Vlt.A16(threadKey8);
                return sum3.Awu(lg2.A03, threadKey8);
            case 28:
                ThreadKey threadKey9 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey9);
                C87098e23 c87098e23 = (C87098e23) this.A00;
                return ((SUM) c87098e23.A06.DrS()).Awu(c87098e23.A05, threadKey9);
            case 30:
                atomicBoolean = ((C70339YBi) this.A00).A05;
                z = false;
                atomicBoolean.set(z);
                return Unit.INSTANCE;
            case 31:
                ThreadKey threadKey10 = (ThreadKey) obj;
                C86308dn6 c86308dn6 = (C86308dn6) this.A00;
                SUM sum4 = (SUM) AbstractC213519w.A0l(c86308dn6.A09);
                C65054Vlt.A16(threadKey10);
                return sum4.Awu(c86308dn6.A05, threadKey10);
            case 32:
                ThreadKey threadKey11 = (ThreadKey) obj;
                C39986KNg c39986KNg = (C39986KNg) this.A00;
                FbUserSession fbUserSession4 = c39986KNg.A01;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                SUM sum5 = (SUM) AbstractC21971Cx.A06(fbUserSession4, 81960);
                C65054Vlt.A16(threadKey11);
                FbUserSession fbUserSession5 = c39986KNg.A01;
                if (fbUserSession5 != null) {
                    return sum5.Awu(fbUserSession5, threadKey11);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 33:
                C59759TSg c59759TSg = (C59759TSg) this.A00;
                if (!c59759TSg.A06) {
                    liz = c59759TSg.A04;
                    fbUserSession = c59759TSg.A02;
                    threadKey = c59759TSg.A03;
                    threadThemeInfo = c59759TSg.A05;
                    liz.A00(fbUserSession, threadKey, threadThemeInfo);
                }
                return Unit.INSTANCE;
            case 34:
                C59895TXm c59895TXm = (C59895TXm) this.A00;
                liz = c59895TXm.A03;
                fbUserSession = c59895TXm.A00;
                threadKey = c59895TXm.A02;
                threadThemeInfo = c59895TXm.A04;
                liz.A00(fbUserSession, threadKey, threadThemeInfo);
                return Unit.INSTANCE;
            case 35:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                return AbstractC135576rR.A00((FbUserSession) this.A00, true).BLu(str3);
            case 36:
                return AbstractC135576rR.A00((FbUserSession) this.A00, true).BLv(AbstractC23093Bab.A0w(obj));
            default:
                return null;
        }
    }
}
