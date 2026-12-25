package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData;
import com.facebook.messaging.communitymessaging.block.plugins.core.graphqlthreadmemberdata.CommunityBlockThreadMemberGraphQLDataSource;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.feature.polls.model.PollDetails;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bym, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80151bym extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80151bym(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List list;
        String str;
        Object obj2;
        C3I9 c3i9;
        C3I9 c3i92;
        Long A1g;
        Long A1g2;
        Long A1g3;
        String cachedNullableString;
        Long A1g4;
        switch (this.$t) {
            case 0:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                try {
                    C107079kX5 c107079kX5 = ((ThreadSettingsPlacedOrdersInfoData) this.A00).A06;
                    LAH lah = new LAH();
                    lah.A00 = immutableList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107079kX5.A01(lah, null);
                } catch (IllegalArgumentException e) {
                    e = e;
                    str = "Error calling change notifier for business order history";
                    break;
                }
                return Unit.INSTANCE;
            case 1:
                ImmutableList immutableList2 = (ImmutableList) obj;
                C65054Vlt.A13(immutableList2);
                try {
                    C107079kX5 c107079kX52 = ((ThreadSettingsPlacedOrdersInfoData) this.A00).A06;
                    LAH lah2 = new LAH();
                    lah2.A00 = immutableList2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c107079kX52.A01(lah2, null);
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    str = "Error calling change notifier for consumer order history";
                    break;
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC80417c3c interfaceC80417c3c = (InterfaceC80417c3c) obj;
                C65054Vlt.A13(interfaceC80417c3c);
                if (!(interfaceC80417c3c instanceof C77724bIT)) {
                    return CommunityBlockThreadMemberGraphQLDataSource.A0G;
                }
                C76692avJ c76692avJ = (C76692avJ) ((C77724bIT) interfaceC80417c3c).A00;
                CommunityBlockThreadMemberGraphQLDataSource communityBlockThreadMemberGraphQLDataSource = (CommunityBlockThreadMemberGraphQLDataSource) this.A00;
                communityBlockThreadMemberGraphQLDataSource.A02 = c76692avJ;
                boolean z = c76692avJ != null ? c76692avJ.hasNextPage : false;
                if (c76692avJ == null || (list = c76692avJ.list) == null) {
                    list = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC80999cEC AE0 = ((InterfaceC80844cBh) it.next()).AE0();
                    InterfaceC80998cEB CXG = AE0.CXG();
                    InterfaceC81084cFZ AE1 = CXG != null ? CXG.AE1() : null;
                    if (!C65054Vlt.areEqual(((User) communityBlockThreadMemberGraphQLDataSource.A0E.get()).A18, AE1 != null ? AE1.getId() : null)) {
                        AbstractC213619x.A1O(communityBlockThreadMemberGraphQLDataSource.A05);
                        InterfaceC80998cEB CXG2 = AE0.CXG();
                        PicSquare picSquare = null;
                        if (CXG2 != null) {
                            InterfaceC81084cFZ AE12 = CXG2.AE1();
                            InterfaceC80842cBf BIH = AE12.BIH();
                            EnumC73569ZvI BIF = BIH != null ? BIH.AE2().BIF() : null;
                            InterfaceC81000cED D49 = AE12.D49();
                            C21671Bg c21671Bg = new C21671Bg();
                            c21671Bg.A02(AE12.getId());
                            c21671Bg.A0v = AE12.getName();
                            InterfaceC80848cBl AJ8 = CXG2.AJ8();
                            c21671Bg.A0w = AJ8 != null ? AJ8.DOl() : null;
                            c21671Bg.A1H = AE0.Cfq();
                            c21671Bg.A1W = AE12.EX9() ? "page" : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                            c21671Bg.A0P = EnumC21711Bk.A03;
                            c21671Bg.A0r = C0PC.A01;
                            c21671Bg.A1s = AnonymousClass001.A1U(BIF, EnumC73569ZvI.A02);
                            c21671Bg.A2C = BIF == EnumC73569ZvI.A03;
                            if (D49 != null && D49.getUri() != null) {
                                picSquare = new PicSquare(new PicSquareUrlWithSize(D49.getHeight(), D49.getUri()), null, null);
                            }
                            c21671Bg.A0i = picSquare;
                            A11.add(new User(c21671Bg));
                        }
                    }
                }
                return C02460Cn.A00(Boolean.valueOf(z), A11);
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (c3i9 = (C3I9) interfaceC38707Jnt.DGc()) == null || (c3i92 = (C3I9) c3i9.getCachedNullableTree(-1147177323, C72496Z6p.class, 484094178)) == null) {
                    obj2 = C92368fay.A00;
                } else {
                    ImmutableList cachedTreeList = c3i92.getCachedTreeList(-1525319953, C72495Z6o.class, -519331131);
                    obj2 = AnonymousClass001.A11();
                    Iterator<E> it2 = cachedTreeList.iterator();
                    while (it2.hasNext()) {
                        C3I9 c3i93 = (C3I9) it2.next();
                        String cachedNullableString2 = c3i93.getCachedNullableString(-1248642762);
                        if (cachedNullableString2 != null && (A1g = AbstractC71823YpB.A1g(cachedNullableString2, 10)) != null) {
                            long longValue = A1g.longValue();
                            String cachedNullableString3 = c3i93.getCachedNullableString(1379332622);
                            if (cachedNullableString3 != null && (A1g2 = AbstractC71823YpB.A1g(cachedNullableString3, 10)) != null) {
                                long longValue2 = A1g2.longValue();
                                String cachedNullableString4 = c3i93.getCachedNullableString(-1679569615);
                                if (cachedNullableString4 != null && (A1g3 = AbstractC71823YpB.A1g(cachedNullableString4, 10)) != null) {
                                    long longValue3 = A1g3.longValue();
                                    String cachedNullableString5 = c3i93.getCachedNullableString(1619916562);
                                    if (cachedNullableString5 != null && (cachedNullableString = c3i93.getCachedNullableString(-1606095170)) != null) {
                                        String cachedNullableString6 = c3i93.getCachedNullableString(-652856939);
                                        String cachedNullableString7 = c3i93.getCachedNullableString(316586084);
                                        if (cachedNullableString7 == null) {
                                            cachedNullableString7 = "";
                                        }
                                        String cachedNullableString8 = c3i93.getCachedNullableString(-858044783);
                                        String cachedNullableString9 = c3i93.getCachedNullableString(-1688664369);
                                        long longValue4 = (cachedNullableString9 == null || (A1g4 = AbstractC71823YpB.A1g(cachedNullableString9, 10)) == null) ? 0L : A1g4.longValue();
                                        C26101D3o c26101D3o = new C26101D3o();
                                        c26101D3o.A04 = longValue;
                                        c26101D3o.A09 = cachedNullableString5;
                                        c26101D3o.A08 = cachedNullableString6;
                                        c26101D3o.A07 = cachedNullableString7;
                                        c26101D3o.A06 = cachedNullableString8;
                                        c26101D3o.A05 = cachedNullableString;
                                        c26101D3o.A00 = 0;
                                        c26101D3o.A01 = longValue3;
                                        c26101D3o.A03 = longValue2;
                                        c26101D3o.A02 = longValue4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        obj2.add(c26101D3o);
                                    }
                                }
                            }
                        }
                    }
                }
                DQf dQf = (DQf) this.A00;
                DQf.A00(dQf).A00(dQf.A02, obj2);
                return Unit.INSTANCE;
            case 4:
                C15700sj.A0H("SuggestedChatRequestRepository", "Failed to fetch pending member chat suggestions via GraphQL", AbstractC57875Sfu.A0t(obj));
                DQf dQf2 = (DQf) this.A00;
                DQf.A00(dQf2).A00(dQf2.A02, C92368fay.A00);
                return Unit.INSTANCE;
            case 5:
                List<PollDetails> list2 = (List) obj;
                C65054Vlt.A13(list2);
                MutableLiveData A0E = AbstractC71803Yog.A0E();
                if (list2.isEmpty()) {
                    AbstractC23096Bae.A0A(((C104852jtd) this.A00).A02).A00(A0E, C92368fay.A00);
                }
                ArrayList A0Z = AnonymousClass002.A0Z(list2);
                C104852jtd c104852jtd = (C104852jtd) this.A00;
                for (PollDetails pollDetails : list2) {
                    ((C60294Tg5) AbstractC213519w.A0l(c104852jtd.A03)).A01(new C77295bB5(1, A0E, c104852jtd, pollDetails, A0Z, list2), pollDetails.A02, pollDetails.A03);
                }
                return A0E;
            default:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                MsgrQuicksnapArchiveCardLazyListFragment msgrQuicksnapArchiveCardLazyListFragment = (MsgrQuicksnapArchiveCardLazyListFragment) this.A00;
                OE1 oe1 = msgrQuicksnapArchiveCardLazyListFragment.A0k;
                if (!oe1.A00) {
                    oe1.A00 = true;
                    Context context = msgrQuicksnapArchiveCardLazyListFragment.getContext();
                    if (context == null) {
                        oe1.A00 = false;
                    } else {
                        FbUserSession fbUserSession = msgrQuicksnapArchiveCardLazyListFragment.A0Y;
                        C21671Bg c21671Bg2 = new C21671Bg();
                        c21671Bg2.A02(str2);
                        AbstractC43005LpS.A01(context, fbUserSession, new User(c21671Bg2), AbstractC213419v.A00(526));
                    }
                }
                return Unit.INSTANCE;
        }
        C15700sj.A0H("ThreadSettingsPlacedOrdersInfoData", str, e);
        return Unit.INSTANCE;
    }
}
