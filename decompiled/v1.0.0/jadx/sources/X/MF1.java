package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.ContextThemeWrapper;
import android.view.MenuItem;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.communityprofile.CommunityEditingProfileFragment;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class MF1 implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public MF1(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0291  */
    @Override // X.InterfaceC64568Vds
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        XNX A0v;
        int i;
        MenuItem add;
        MenuItem.OnMenuItemClickListener menuItemOnMenuItemClickListenerC43316LyF;
        String str;
        Long l;
        ThreadKey threadKey;
        int i2;
        Drawable A00;
        switch (this.$t) {
            case 0:
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                KDC.A1J(c65115Vmz, KDA.A0U(c65115Vmz), (InterfaceC80464c4N) this.A02, this.A00);
                return;
            case 1:
                C65115Vmz c65115Vmz2 = (C65115Vmz) this.A01;
                KDC.A1J(c65115Vmz2, KDA.A0U(c65115Vmz2), (InterfaceC80464c4N) this.A02, this.A00);
                return;
            case 2:
                C40980Kla c40980Kla = (C40980Kla) this.A02;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                MigColorScheme migColorScheme = c40980Kla.A02;
                boolean z = c40980Kla.A07;
                KE9 A02 = C72Y.A02(AbstractC23093Bab.A04(interfaceC65031VlT), migColorScheme);
                A02.A0M(z ? 2132028351 : 2132028352);
                if (c40980Kla.A0A) {
                    i2 = 2132028365;
                    if (z) {
                        i2 = 2132028364;
                    }
                } else if (c40980Kla.A0B) {
                    i2 = 2132028370;
                    if (z) {
                        i2 = 2132028369;
                    }
                } else {
                    i2 = 2132028347;
                    if (z) {
                        i2 = 2132028346;
                    }
                }
                A02.A0K(C2a9.A0H(interfaceC65031VlT, i2));
                A02.A0A(DialogInterfaceOnClickListenerC43226Lv5.A00, 2132028354);
                DialogInterfaceOnClickListenerC43295LwD.A04(A02, c40980Kla, 3, z ? 2132028356 : 2132028357);
                AbstractC23094Bac.A1K(A02);
                return;
            case 3:
                C65054Vlt.A13(view);
                C40980Kla c40980Kla2 = (C40980Kla) this.A02;
                A0v = KDB.A0v(view, c40980Kla2.A02);
                add = A0v.A04.add(c40980Kla2.A07 ? 2132028379 : 2132028378);
                menuItemOnMenuItemClickListenerC43316LyF = new MenuItemOnMenuItemClickListenerC43314LyD(c40980Kla2, 2);
                break;
            case 4:
                C65054Vlt.A17(view, 0);
                C42901Ln5 c42901Ln5 = (C42901Ln5) AbstractC21971Cx.A05((PTU) this.A01, 131379);
                InterfaceC164068Fv A002 = C2F8.A00(view);
                Parcelable A003 = ParcelableSecondaryData.A00((ParcelableSecondaryData) this.A00, Community.class, null);
                if (A003 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Community community = (Community) A003;
                CommunityEditingProfileFragment communityEditingProfileFragment = new CommunityEditingProfileFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("community", community);
                communityEditingProfileFragment.setArguments(A06);
                A002.Gbc(communityEditingProfileFragment, "CommunityEditingProfileFragment");
                C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, 2, 0, KD9.A04(community), KD9.A05(community), C5NB.A0E((User) this.A02));
                return;
            case 5:
                C65054Vlt.A17(view, 0);
                BannedMembersCountListItemImplementation bannedMembersCountListItemImplementation = (BannedMembersCountListItemImplementation) this.A02;
                FbUserSession fbUserSession = bannedMembersCountListItemImplementation.A02;
                C42990Lp0 c42990Lp0 = (C42990Lp0) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(c42990Lp0);
                MQ2 mq2 = bannedMembersCountListItemImplementation.A05;
                if (mq2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long A0E = C5NB.A0E(mq2.A03);
                ThreadSummary threadSummary = bannedMembersCountListItemImplementation.A04;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j = threadSummary.A0f.A04;
                Fragment fragment = (Fragment) this.A01;
                KDG kdg = (KDG) bannedMembersCountListItemImplementation.A03.DrS();
                ThreadSummary threadSummary2 = bannedMembersCountListItemImplementation.A04;
                if (threadSummary2 == null || (threadKey = threadSummary2.A0d) == null) {
                    str = null;
                    if (threadSummary2 == null) {
                        l = null;
                        String valueOf = String.valueOf(l);
                        if (threadSummary2 != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String A0g = KD9.A0g(threadSummary2);
                        MQ2 mq22 = bannedMembersCountListItemImplementation.A05;
                        kdg.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, str, valueOf, A0g, mq22 != null ? mq22.A03.A18 : null, "unban_button", "chat_member_list", "unban_chat_member_initiated", null, null, LMY.A00(bannedMembersCountListItemImplementation.A00, fbUserSession, threadSummary2)));
                        KE9 A022 = C72Y.A02(fragment.requireActivity(), bannedMembersCountListItemImplementation.A06);
                        Context context = bannedMembersCountListItemImplementation.A00;
                        Resources resources = context.getResources();
                        MQ2 mq23 = bannedMembersCountListItemImplementation.A05;
                        Name name = mq23 != null ? mq23.A03.A0b : null;
                        ThreadSummary threadSummary3 = bannedMembersCountListItemImplementation.A04;
                        A022.A0P(C5NA.A0v(resources, name, threadSummary3 != null ? threadSummary3.A1o : null, 2132019607));
                        KDA.A0l(context.getResources(), A022, 2132019605);
                        A022.A0G(new DialogInterfaceOnClickListenerC43209Luo(view, fragment, fbUserSession, c42990Lp0, bannedMembersCountListItemImplementation, A0E, j), 2132019604);
                        A022.A0F(DialogInterfaceOnClickListenerC43254LvX.A00, 2132019606);
                        AbstractC23094Bac.A1K(A022);
                        return;
                    }
                } else {
                    str = threadKey.A0z();
                }
                l = KD9.A0b(threadSummary2);
                String valueOf2 = String.valueOf(l);
                if (threadSummary2 != null) {
                }
                break;
            case 6:
                MemberRequestListItemImplementation memberRequestListItemImplementation = (MemberRequestListItemImplementation) this.A02;
                FbUserSession fbUserSession2 = memberRequestListItemImplementation.A02;
                MemberRequestListItemImplementation.A00(fbUserSession2, memberRequestListItemImplementation, "decline_button", "decline_member_join_request");
                InterfaceC44684Mfv interfaceC44684Mfv = (InterfaceC44684Mfv) AbstractC213519w.A0l(memberRequestListItemImplementation.A04);
                CommunityExtraData communityExtraData = (CommunityExtraData) this.A00;
                long parseLong = Long.parseLong(communityExtraData.A07);
                long j2 = communityExtraData.A00;
                MQ2 mq24 = memberRequestListItemImplementation.A07;
                if (mq24 == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC44684Mfv.G33(fbUserSession2, new C43607M7e(this.A01, memberRequestListItemImplementation, 0), null, parseLong, j2, C5NB.A0E(mq24.A03));
                return;
            case 7:
                MemberRequestListItemImplementation memberRequestListItemImplementation2 = (MemberRequestListItemImplementation) this.A02;
                FbUserSession fbUserSession3 = memberRequestListItemImplementation2.A02;
                MemberRequestListItemImplementation.A00(fbUserSession3, memberRequestListItemImplementation2, AbstractC23092Baa.A00(434), "approve_member_join_request");
                InterfaceC44684Mfv interfaceC44684Mfv2 = (InterfaceC44684Mfv) AbstractC213519w.A0l(memberRequestListItemImplementation2.A04);
                CommunityExtraData communityExtraData2 = (CommunityExtraData) this.A00;
                long parseLong2 = Long.parseLong(communityExtraData2.A07);
                long j3 = communityExtraData2.A00;
                MQ2 mq25 = memberRequestListItemImplementation2.A07;
                if (mq25 == null) {
                    throw AnonymousClass001.A0Q();
                }
                interfaceC44684Mfv2.A5O(fbUserSession3, new C43607M7e(this.A01, memberRequestListItemImplementation2, 1), null, parseLong2, j3, C5NB.A0E(mq25.A03));
                return;
            case 8:
                C65054Vlt.A13(view);
                C40905Kjs c40905Kjs = (C40905Kjs) this.A02;
                Object obj = this.A01;
                new C43036Lqp();
                A0v = KDB.A0v(view, c40905Kjs.A05);
                C69316Xmw c69316Xmw = A0v.A04;
                if (obj == L4H.A06) {
                    i = 2132028799;
                    if (c40905Kjs.A04.A06()) {
                        i = 2132028790;
                    }
                } else {
                    i = 2132028800;
                }
                add = c69316Xmw.add(i);
                menuItemOnMenuItemClickListenerC43316LyF = new MenuItemOnMenuItemClickListenerC43316LyF(obj, c40905Kjs, 4);
                break;
            default:
                C65054Vlt.A13(view);
                C41603KyX c41603KyX = (C41603KyX) this.A02;
                int i3 = AbstractC190709aV.A00;
                InterfaceC44561Mdw interfaceC44561Mdw = c41603KyX.A09;
                if (interfaceC44561Mdw != null) {
                    interfaceC44561Mdw.FMR();
                }
                if (c41603KyX.A04 == null) {
                    ImmutableList CUo = c41603KyX.A08.CUo();
                    c41603KyX.A0A = CUo;
                    Object obj2 = this.A01;
                    C25611Wa c25611Wa = (C25611Wa) this.A00;
                    MigColorScheme A0e = AbstractC23096Bae.A0e(c41603KyX.A06);
                    new C43036Lqp();
                    C66133WCq A0v2 = KDB.A0v(view, A0e);
                    c41603KyX.A04 = A0v2;
                    c41603KyX.A02 = view;
                    A0v2.A01 = new C43392LzX(view, c41603KyX, 1);
                    ((XNX) A0v2).A00 = c41603KyX.A03;
                    C69316Xmw c69316Xmw2 = A0v2.A04;
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(CUo);
                    while (A0I.hasNext()) {
                        C42431Lbd c42431Lbd = (C42431Lbd) A0I.next();
                        int i4 = c42431Lbd.A02;
                        int i5 = c42431Lbd.A03;
                        MenuItem add2 = c69316Xmw2.add(0, i4, 0, i5);
                        Context context2 = c25611Wa.A0B;
                        int i6 = c41603KyX.A00;
                        C65054Vlt.A17(obj2, 0);
                        C65054Vlt.A17(context2, 1);
                        add2.setTitle(i5).setEnabled(c42431Lbd.A06).setVisible(true);
                        int i7 = c42431Lbd.A00;
                        AbstractC06040To.A00(add2, i7 != 0 ? context2.getString(i7) : add2.getTitle());
                        int i8 = c42431Lbd.A01;
                        if (i8 != 0) {
                            if (i6 != 0) {
                                A00 = context2.getDrawable(i8);
                                C65054Vlt.A16(A00);
                                A00.setTint(i6);
                            } else {
                                ContextThemeWrapper A05 = AbstractC02380Cd.A05(context2, 2130968602, 2132870186);
                                A00 = C196179kD.A00(A05.getDrawable(i8), AbstractC02380Cd.A00(A05), AbstractC02380Cd.A01(A05, 2130969084, -1));
                            }
                            add2.setIcon(A00);
                        }
                    }
                    ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36312355054949494L);
                    View view2 = c41603KyX.A02;
                    if (view2 != null) {
                        C06V.A0K(view2, view2.getContext().getString(2132034947));
                    }
                    A0v = c41603KyX.A04;
                    C65054Vlt.A16(A0v);
                    A0v.A01();
                }
                return;
        }
        add.setOnMenuItemClickListener(menuItemOnMenuItemClickListenerC43316LyF);
        A0v.A01();
    }
}
