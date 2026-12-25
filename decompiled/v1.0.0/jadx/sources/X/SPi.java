package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.widget.ListPopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SPi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPi(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x021a, code lost:
    
        if (r3 != null) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C53267QVg c53267QVg;
        InterfaceC57829Sf8 Bf4;
        ThreadKey threadKey;
        EnumC53801Qkk enumC53801Qkk;
        String uri;
        String DfS;
        int ordinal;
        InterfaceC57636Sc1 BrL;
        String DfS2;
        InterfaceC57769SeA E61;
        InterfaceC57769SeA E612;
        HighlightsFeedContent highlightsFeedContent;
        C54796R6r c54796R6r;
        HighlightsFeedContent highlightsFeedContent2;
        RXO A00;
        EnumC53948QnJ enumC53948QnJ;
        switch (this.$t) {
            case 0:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                NVM nvm = (NVM) this.A01;
                C76689avF c76689avF = nvm.A00;
                Context context = c76689avF.A00;
                if (context != null) {
                    ListPopupWindow listPopupWindow = new ListPopupWindow(AbstractC23093Bab.A05(this.A00));
                    listPopupWindow.setAnchorView(c1y7.A00());
                    listPopupWindow.setModal(true);
                    listPopupWindow.setPromptPosition(0);
                    listPopupWindow.setInputMethodMode(2);
                    List list = nvm.A04;
                    Integer num = nvm.A01;
                    Function1 function1 = nvm.A06;
                    String str = nvm.A02;
                    java.util.Map map = nvm.A05;
                    KDB.A16(1, 2, c76689avF, list, function1);
                    C65054Vlt.A0z(map);
                    C24281By3 c24281By3 = new C24281By3(context, 0, AbstractC65056Vlv.A0z(AbstractC65056Vlv.A19(map.keySet()), AbstractC65056Vlv.A0z(list, Collections.singletonList(str))));
                    c24281By3.A01 = c76689avF;
                    c24281By3.A04 = list;
                    c24281By3.A02 = num;
                    c24281By3.A06 = function1;
                    c24281By3.A03 = str;
                    c24281By3.A05 = map;
                    c24281By3.A00 = str != null ? 1 : 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    listPopupWindow.setAdapter(c24281By3);
                    listPopupWindow.setBackgroundDrawable(new ColorDrawable(KDD.A02(c76689avF.A0O.A00, EnumC38281y3.A0M)));
                    listPopupWindow.setOnItemClickListener(new C49030Od9(nvm, listPopupWindow, 1));
                    listPopupWindow.setOnDismissListener(new C62260UgH(nvm, 1));
                    listPopupWindow.show();
                    AbstractC213619x.A1W(true, nvm.A07);
                }
                return Unit.INSTANCE;
            case 1:
                GraphQLResult graphQLResult = (GraphQLResult) obj;
                if (graphQLResult != null) {
                    InterfaceC57638Sc3 interfaceC57638Sc3 = (InterfaceC57638Sc3) ((AbstractC65078VmM) graphQLResult).A03;
                    InterfaceC57803Sei Dqw = (interfaceC57638Sc3 == null || (E612 = interfaceC57638Sc3.E61()) == null) ? null : E612.Dqw();
                    List list2 = graphQLResult.A04;
                    int size = list2 != null ? list2.size() : 0;
                    if (Dqw != null) {
                        Integer valueOf = Dqw.EDU() ? Integer.valueOf(Dqw.BqU()) : null;
                        String BqS = Dqw.BqS();
                        if (BqS == null && (BqS = Dqw.Bqs()) == null) {
                            BqS = "";
                        }
                        return new C53268QVi(valueOf, BqS, Dqw.Bqs(), Dqw.BqS(), AbstractC65056Vlv.A1Q(C55858Rka.A01, valueOf), false);
                    }
                    if (size > 0) {
                        if (interfaceC57638Sc3 == null || (E61 = interfaceC57638Sc3.E61()) == null || E61.Bf4() == null) {
                            return C55858Rka.A00(list2);
                        }
                    }
                    InterfaceC57769SeA E613 = interfaceC57638Sc3.E61();
                    if (E613 != null && (Bf4 = E613.Bf4()) != null) {
                        InterfaceC57637Sc2 Dfi = Bf4.Dfi();
                        if (Dfi == null || (DfS2 = Dfi.DfS()) == null) {
                            threadKey = null;
                        } else {
                            long parseLong = Long.parseLong(DfS2);
                            EnumC53828QlB CKi = Bf4.CKi();
                            if ("DISCOVERABLE_PUBLIC_CHAT".equals(CKi != null ? CKi.name() : null)) {
                                threadKey = ThreadKey.A0A(parseLong);
                            } else {
                                EnumC53828QlB CKi2 = Bf4.CKi();
                                threadKey = "DISCOVERABLE_PUBLIC_BROADCAST_CHAT".equals(CKi2 != null ? CKi2.name() : null) ? ThreadKey.A09(parseLong) : ThreadKey.A0C(parseLong);
                            }
                        }
                        android.net.Uri uri2 = null;
                        HashSet A15 = AnonymousClass001.A15();
                        long CJE = Bf4.CJE();
                        String CKf = Bf4.CKf();
                        if (CKf == null) {
                            CKf = "";
                        }
                        EnumC53828QlB CKi3 = Bf4.CKi();
                        boolean z = false;
                        if ("FRIEND_AND_FAMILY".equals(CKi3 != null ? CKi3.name() : null)) {
                            enumC53801Qkk = EnumC53801Qkk.A07;
                        } else {
                            EnumC53801Qkk[] values = EnumC53801Qkk.values();
                            int length = values.length;
                            int i = 0;
                            while (true) {
                                if (i < length) {
                                    enumC53801Qkk = values[i];
                                    EnumC53828QlB CKi4 = Bf4.CKi();
                                    if (!enumC53801Qkk.name().equals(CKi4 != null ? CKi4.name() : null)) {
                                        i++;
                                    }
                                } else {
                                    enumC53801Qkk = EnumC53801Qkk.A08;
                                }
                            }
                        }
                        int ClR = Bf4.ClR();
                        String Dj0 = Bf4.Dj0();
                        String str2 = Dj0 != null ? Dj0 : "";
                        String BW3 = Bf4.BW3();
                        String CHS = Bf4.CHS();
                        String Bhq = Bf4.Bhq();
                        InterfaceC57768Se9 CKt = Bf4.CKt();
                        long DUH = CKt != null ? CKt.DUH() : 0L;
                        InterfaceC57768Se9 CKt2 = Bf4.CKt();
                        String name = (CKt2 == null || (BrL = CKt2.BrL()) == null) ? null : BrL.getName();
                        EnumC177778pf DgH = Bf4.DgH();
                        C2UO c2uo = (DgH == null || (ordinal = DgH.ordinal()) == 0 || ordinal != 2) ? C2UO.A03 : C2UO.A04;
                        HashSet A0e = AbstractC213819z.A0e("threadStatus", A15, A15);
                        boolean ETe = Bf4.ETe() ? Bf4.ETe() : false;
                        InterfaceC57637Sc2 Dfi2 = Bf4.Dfi();
                        boolean EaL = ((Bf4.BNb() || Bf4.EaL()) && ((Dfi2 == null || (DfS = Dfi2.DfS()) == null) ? -1L : Long.parseLong(DfS)) != -1) ? Bf4.EaL() : Bf4.EaL();
                        InterfaceC57635Sc0 CAy = Bf4.CAy();
                        if (CAy != null && (uri = CAy.getUri()) != null && uri.length() != 0) {
                            try {
                                uri2 = AbstractC003101y.A04(uri);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                        }
                        boolean BNU = Bf4.BNU() ? Bf4.BNU() : false;
                        boolean DFD = Bf4.DFD();
                        if (Bf4.BNb() && Bf4.Dfi() != null) {
                            z = true;
                        }
                        GroupInviteLinkData groupInviteLinkData = new GroupInviteLinkData(uri2, enumC53801Qkk, threadKey, c2uo, null, BW3, null, Bhq, name, CHS, null, CKf, null, str2, A0e, ClR, DUH, CJE, BNU, z, false, EaL, ETe, DFD);
                        QVh qVh = new QVh();
                        qVh.A00 = groupInviteLinkData;
                        c53267QVg = qVh;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c53267QVg;
                    }
                }
                C53267QVg c53267QVg2 = new C53267QVg();
                c53267QVg2.A00 = "no data";
                c53267QVg = c53267QVg2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53267QVg;
            case 2:
                C53175QQk c53175QQk = (C53175QQk) this.A01;
                RXO.A05(EnumC53948QnJ.A07, null, c53175QQk.A01, c53175QQk.A04.A00(AbstractC23095Bad.A02(this.A00)), null, c53175QQk.A05);
                highlightsFeedContent = c53175QQk.A05;
                c54796R6r = c53175QQk.A02;
                RX8.A03(c54796R6r, highlightsFeedContent);
                return Unit.INSTANCE;
            case 3:
                C24881CJz c24881CJz = (C24881CJz) this.A01;
                RGj rGj = c24881CJz.A03;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A00;
                RXO.A05(EnumC53948QnJ.A01, null, c24881CJz.A00, rGj.A00(AbstractC23093Bab.A04(interfaceC65031VlT)), null, c24881CJz.A04);
                HighlightsFeedContent highlightsFeedContent3 = c24881CJz.A04;
                String str3 = highlightsFeedContent3.A0N;
                if (EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent3.A01)) == EnumC53870Qlu.A0D && str3 != null) {
                    UBP.A00(AbstractC23093Bab.A04(interfaceC65031VlT), c24881CJz.A00, EnumC115055nP.A0M, str3);
                    return Unit.INSTANCE;
                }
                highlightsFeedContent2 = c24881CJz.A04;
                C54796R6r c54796R6r2 = c24881CJz.A02;
                C65054Vlt.A13(highlightsFeedContent2);
                C65054Vlt.A14(c54796R6r2);
                EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent2.A01));
                return Unit.INSTANCE;
            case 4:
                C24999COn c24999COn = (C24999COn) this.A01;
                long j = C24999COn.A06;
                FbUserSession fbUserSession = c24999COn.A00;
                Context A05 = AbstractC23093Bab.A05(this.A00);
                highlightsFeedContent2 = c24999COn.A04;
                EnumC53870Qlu A002 = EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent2.A01));
                if (A002 != null) {
                    int ordinal2 = A002.ordinal();
                    if (ordinal2 == 1 || ordinal2 == 0) {
                        RXO.A05(EnumC53948QnJ.A0I, null, fbUserSession, c24999COn.A03.A00(A05), null, highlightsFeedContent2);
                        String str4 = highlightsFeedContent2.A0N;
                        if (str4 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        UBP.A00(A05, fbUserSession, EnumC115055nP.A0M, str4);
                    } else {
                        if (ordinal2 == 2) {
                            A00 = c24999COn.A03.A00(A05);
                            enumC53948QnJ = EnumC53948QnJ.A08;
                        } else if (ordinal2 == 6) {
                            A00 = c24999COn.A03.A00(A05);
                            enumC53948QnJ = EnumC53948QnJ.A0A;
                        }
                        RXO.A05(enumC53948QnJ, null, fbUserSession, A00, null, highlightsFeedContent2);
                        C65054Vlt.A17(c24999COn.A02, 1);
                        EnumC53870Qlu.A00(Integer.valueOf(highlightsFeedContent2.A01));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                Integer[] numArr = {Integer.valueOf(EnumC53870Qlu.A09.value), Integer.valueOf(EnumC53870Qlu.A04.value), Integer.valueOf(EnumC53870Qlu.A0D.value), Integer.valueOf(EnumC53870Qlu.A07.value)};
                QSN qsn = (QSN) this.A01;
                if (AbstractC57732wO.A0X(Integer.valueOf(qsn.A06.A01), numArr)) {
                    RXO.A05(EnumC53948QnJ.A0A, null, qsn.A02, qsn.A05.A00(AbstractC23093Bab.A05(this.A00)), null, qsn.A06);
                }
                highlightsFeedContent = qsn.A06;
                c54796R6r = qsn.A04;
                RX8.A03(c54796R6r, highlightsFeedContent);
                return Unit.INSTANCE;
            case 6:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A13(c44912Sn);
                RXO.A02(c44912Sn, null, (HighlightsFeedContent) this.A00);
                RXO.A00(c44912Sn, EnumC53948QnJ.A0B, null, null, null);
                return c44912Sn;
            default:
                QPM qpm = (QPM) this.A01;
                Context A052 = AbstractC23093Bab.A05(this.A00);
                C65054Vlt.A17(A052, 0);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC51769PlL.A1F(new SUC[]{new C5FV(A052), new C55773RjD(), new C55774RjE()}, 3));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A0X = qpm.A01.A0X();
                if (A0X == null) {
                    throw AnonymousClass001.A0Q();
                }
                android.net.Uri uri3 = null;
                try {
                    uri3 = AbstractC003101y.A04(A0X);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                if (uri3 != null && (!(copyOf instanceof Collection) || !copyOf.isEmpty())) {
                    Iterator<E> it = copyOf.iterator();
                    while (it.hasNext() && !((SUC) it.next()).EAR(A052, uri3)) {
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
