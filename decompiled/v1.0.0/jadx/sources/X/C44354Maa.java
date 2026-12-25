package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadtheme.event.ThemeChangeDataSourceSelected;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.memberactions.unmutememberfromgroupmenuitem.UnmuteMemberFromGroupMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Maa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44354Maa extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44354Maa(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00db, code lost:
    
        if (r15 != null) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b3  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        InterfaceC64551Vdb interfaceC64551Vdb;
        String str2;
        InterfaceC64551Vdb interfaceC64551Vdb2;
        AdminActionsLoggingExtras adminActionsLoggingExtras;
        String str3;
        String str4;
        String str5;
        AdminActionsLoggingExtras A0g;
        java.util.Map map;
        InterfaceC64267VXo interfaceC64267VXo;
        Function1 function1;
        Function1 function12;
        Object obj2;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                Function1 function13 = (Function1) this.A00;
                if (A1T) {
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    C65054Vlt.A13(threadKey);
                    C62610Um3 c62610Um3 = new C62610Um3();
                    c62610Um3.A00 = threadKey;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c62610Um3;
                    function12 = function13;
                } else {
                    obj2 = C62611Um4.A00;
                    function12 = function13;
                }
                function12.invoke(obj2);
                return Unit.INSTANCE;
            case 1:
                interfaceC64267VXo = (InterfaceC64267VXo) obj;
                C65054Vlt.A13(interfaceC64267VXo);
                if (!interfaceC64267VXo.equals(C62611Um4.A00)) {
                    if (!interfaceC64267VXo.equals(C62612Um5.A00)) {
                        if (!(interfaceC64267VXo instanceof C62610Um3)) {
                            throw AbstractC213519w.A1A();
                        }
                        function1 = (Function1) this.A01;
                        if (function1 != null) {
                            obj2 = ((C62610Um3) interfaceC64267VXo).A00;
                            function12 = function1;
                            function12.invoke(obj2);
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 2:
                interfaceC64267VXo = (InterfaceC64267VXo) obj;
                C65054Vlt.A13(interfaceC64267VXo);
                if (!interfaceC64267VXo.equals(C62611Um4.A00)) {
                    if (!interfaceC64267VXo.equals(C62612Um5.A00)) {
                        if (!(interfaceC64267VXo instanceof C62610Um3)) {
                            throw AbstractC213519w.A1A();
                        }
                        function1 = (Function1) this.A01;
                        if (function1 != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 3:
                interfaceC64267VXo = (InterfaceC64267VXo) obj;
                C65054Vlt.A13(interfaceC64267VXo);
                if (!interfaceC64267VXo.equals(C62611Um4.A00)) {
                    if (!interfaceC64267VXo.equals(C62612Um5.A00)) {
                        if (!(interfaceC64267VXo instanceof C62610Um3)) {
                            throw AbstractC213519w.A1A();
                        }
                        C60035TbC c60035TbC = (C60035TbC) this.A01;
                        ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                        function1 = c60035TbC.A0S;
                        if (function1 != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 4:
                interfaceC64267VXo = (InterfaceC64267VXo) obj;
                C65054Vlt.A13(interfaceC64267VXo);
                if (!interfaceC64267VXo.equals(C62611Um4.A00)) {
                    if (!interfaceC64267VXo.equals(C62612Um5.A00)) {
                        if (!(interfaceC64267VXo instanceof C62610Um3)) {
                            throw AbstractC213519w.A1A();
                        }
                        C60035TbC c60035TbC2 = (C60035TbC) this.A01;
                        ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                        function1 = c60035TbC2.A0S;
                        if (function1 != null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 5:
                UnmuteMemberFromGroupMenuItemImplementation unmuteMemberFromGroupMenuItemImplementation = (UnmuteMemberFromGroupMenuItemImplementation) this.A01;
                KDG A01 = KDG.A01();
                ParcelableSecondaryData parcelableSecondaryData = unmuteMemberFromGroupMenuItemImplementation.A06.A04;
                if (parcelableSecondaryData != null) {
                    adminActionsLoggingExtras = KDB.A0g(parcelableSecondaryData);
                    if (adminActionsLoggingExtras != null) {
                        str3 = adminActionsLoggingExtras.A02;
                        break;
                    }
                } else {
                    adminActionsLoggingExtras = null;
                }
                str3 = "profile_popup";
                if (adminActionsLoggingExtras == null || (str4 = adminActionsLoggingExtras.A01) == null) {
                    str4 = "remove_from_group_button";
                }
                if (adminActionsLoggingExtras == null || (str5 = adminActionsLoggingExtras.A00) == null) {
                    str5 = (parcelableSecondaryData == null || (A0g = KDB.A0g(parcelableSecondaryData)) == null) ? null : A0g.A01;
                }
                if (adminActionsLoggingExtras == null || (map = adminActionsLoggingExtras.A03) == null) {
                    map = C92366faw.A00;
                }
                FbUserSession fbUserSession = unmuteMemberFromGroupMenuItemImplementation.A04;
                String valueOf = String.valueOf(unmuteMemberFromGroupMenuItemImplementation.A00);
                Long l = unmuteMemberFromGroupMenuItemImplementation.A0A;
                A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, valueOf, String.valueOf(unmuteMemberFromGroupMenuItemImplementation.A01), l != null ? AbstractC213619x.A0f(l) : null, unmuteMemberFromGroupMenuItemImplementation.A09.A18, str4, str3, "unsuspend_community_member_initiated", str5, null, map));
                C42515Ldp A00 = C42515Ldp.A00(unmuteMemberFromGroupMenuItemImplementation.A03);
                unmuteMemberFromGroupMenuItemImplementation.A07.F6e("unmute_from_group_user_dialog");
                KE9 A02 = C72Y.A02(unmuteMemberFromGroupMenuItemImplementation.A02, unmuteMemberFromGroupMenuItemImplementation.A08);
                A02.A0P(unmuteMemberFromGroupMenuItemImplementation.A02.getResources().getString(2132041198));
                KDA.A0l(unmuteMemberFromGroupMenuItemImplementation.A02.getResources(), A02, AbstractC43090Lry.A00(unmuteMemberFromGroupMenuItemImplementation.A04, unmuteMemberFromGroupMenuItemImplementation.A00) ? 2132041200 : 2132041197);
                A02.A0G(new DialogInterfaceOnClickListenerC43294LwC(4, this.A00, unmuteMemberFromGroupMenuItemImplementation, A00), 2132041196);
                A02.A0F(DialogInterfaceOnClickListenerC43253LvW.A00, 2132041195);
                AbstractC23094Bac.A1K(A02);
                return Unit.INSTANCE;
            case 6:
                C59778TSz c59778TSz = (C59778TSz) this.A01;
                UOS uos = c59778TSz.A02;
                FbUserSession fbUserSession2 = c59778TSz.A01;
                String str6 = c59778TSz.A06;
                long j = c59778TSz.A00;
                boolean A1V = AbstractC213719y.A1V(fbUserSession2, str6);
                EnumC60883TuK enumC60883TuK = EnumC60883TuK.MESSAGE_BUTTON;
                C62018UYy c62018UYy = uos.A00;
                EnumC60788Tsk enumC60788Tsk = UOS.A04;
                String str7 = uos.A02;
                if (!str6.equals(uos.A03)) {
                    str7 = null;
                }
                c62018UYy.A01(enumC60883TuK, fbUserSession2, enumC60788Tsk, str7, A1V ? 1 : 0, j);
                Context context = (Context) this.A00;
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A02(String.valueOf(c59778TSz.A00));
                AbstractC43005LpS.A01(context, c59778TSz.A01, KD9.A0V(A0q), "phone_number_call_upsell");
                return Unit.INSTANCE;
            case 7:
                C59778TSz c59778TSz2 = (C59778TSz) this.A01;
                UOS uos2 = c59778TSz2.A02;
                FbUserSession fbUserSession3 = c59778TSz2.A01;
                String str8 = c59778TSz2.A06;
                long j2 = c59778TSz2.A00;
                boolean A1N = AbstractC213719y.A1N(0, fbUserSession3, str8);
                EnumC60883TuK enumC60883TuK2 = EnumC60883TuK.CALL_BUTTON;
                C62018UYy c62018UYy2 = uos2.A00;
                EnumC60788Tsk enumC60788Tsk2 = UOS.A04;
                String str9 = uos2.A02;
                if (!str8.equals(uos2.A03)) {
                    str9 = null;
                }
                c62018UYy2.A01(enumC60883TuK2, fbUserSession3, enumC60788Tsk2, str9, A1N ? 1 : 0, j2);
                Context context2 = (Context) this.A00;
                C42880Lmc c42880Lmc = C42880Lmc.A00;
                FbUserSession fbUserSession4 = c59778TSz2.A01;
                C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A07(fbUserSession4, A1N ? 1 : 0, 49446);
                long j3 = c59778TSz2.A00;
                c42880Lmc.A00(context2, fbUserSession4, ThreadKey.A0X(j3, KDA.A03(fbUserSession4)), c1413574j, C0PC.A00, j3, false);
                return Unit.INSTANCE;
            case 8:
                C41152KoQ c41152KoQ = (C41152KoQ) this.A01;
                c41152KoQ.A01.F0k(null, c41152KoQ.A05, AbstractC23092Baa.A00(27));
                return Unit.INSTANCE;
            case 9:
                interfaceC64551Vdb2 = ((C41158KoW) this.A01).A00;
                interfaceC64551Vdb2.F6e("close_button");
                return Unit.INSTANCE;
            case 10:
                C41158KoW c41158KoW = (C41158KoW) this.A01;
                str = c41158KoW.A04;
                interfaceC64551Vdb = c41158KoW.A00;
                str2 = "cover_photo";
                interfaceC64551Vdb.F0k(null, str, str2);
                return Unit.INSTANCE;
            case 11:
                C41158KoW c41158KoW2 = (C41158KoW) this.A01;
                str = c41158KoW2.A04;
                interfaceC64551Vdb = c41158KoW2.A00;
                str2 = AbstractC23092Baa.A00(27);
                interfaceC64551Vdb.F0k(null, str, str2);
                return Unit.INSTANCE;
            case 12:
                C41158KoW c41158KoW3 = (C41158KoW) this.A01;
                str = c41158KoW3.A04;
                interfaceC64551Vdb = c41158KoW3.A00;
                str2 = "profile_picture";
                interfaceC64551Vdb.F0k(null, str, str2);
                return Unit.INSTANCE;
            case 13:
                interfaceC64551Vdb2 = ((CO7) this.A01).A00;
                interfaceC64551Vdb2.F6e("close_button");
                return Unit.INSTANCE;
            case 14:
                C41091KnQ c41091KnQ = (C41091KnQ) this.A01;
                str = c41091KnQ.A05;
                interfaceC64551Vdb = c41091KnQ.A01;
                str2 = "featured_photo";
                interfaceC64551Vdb.F0k(null, str, str2);
                return Unit.INSTANCE;
            case 15:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                InterfaceC91481fLg interfaceC91481fLg = (InterfaceC91481fLg) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                C65054Vlt.A13(threadKey2);
                C62733Ep c62733Ep = new C62733Ep();
                c62733Ep.A00 = "data_source/theme_change/path_selected";
                c62733Ep.A01 = "";
                c62733Ep.A03(AbstractC102362j4a.A00(SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER), A1T2 ? "mdcore_optimistic" : "msys_persisted");
                ThemeChangeDataSourceSelected themeChangeDataSourceSelected = new ThemeChangeDataSourceSelected(c62733Ep);
                themeChangeDataSourceSelected.A00 = threadKey2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(themeChangeDataSourceSelected);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
