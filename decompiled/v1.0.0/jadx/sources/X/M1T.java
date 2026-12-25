package X;

import android.content.Context;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation;
import com.facebook.messaging.communitymessaging.threadbans.data.ThreadBansModel;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M1T implements InterfaceC44591MeQ {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public BannedMembersCountListItemImplementation A04;
    public BlockedMembersListItemImplementation A05;
    public BlockedMembersRowItemImplementation A06;
    public MemberRequestListItemImplementation A07;
    public RequestToJoinListItemImplementation A08;
    public InterfaceC44535MdW A09;
    public ThreadSummary A0A;
    public MQ2 A0B;
    public C32371ll A0C;
    public C32381lm A0D;
    public MigColorScheme A0E;
    public EnumC21941Cr A0F;
    public ParcelableSecondaryData A0G;
    public Integer A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;

    public static MemberRequestListItemImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, MQ2 mq2, MigColorScheme migColorScheme, ParcelableSecondaryData parcelableSecondaryData) {
        CommunityExtraData A0Z;
        AbstractC23096Bae.A1V(context, migColorScheme, fbUserSession);
        MemberRequestListItemImplementation memberRequestListItemImplementation = new MemberRequestListItemImplementation();
        memberRequestListItemImplementation.A00 = context;
        memberRequestListItemImplementation.A08 = migColorScheme;
        memberRequestListItemImplementation.A01 = abstractC06590Wk;
        memberRequestListItemImplementation.A09 = parcelableSecondaryData;
        memberRequestListItemImplementation.A07 = mq2;
        memberRequestListItemImplementation.A02 = fbUserSession;
        memberRequestListItemImplementation.A05 = new C57762wR(context, 49444);
        memberRequestListItemImplementation.A04 = AbstractC21971Cx.A01(fbUserSession, 131417);
        memberRequestListItemImplementation.A03 = KDB.A0N();
        if (parcelableSecondaryData == null || (A0Z = KDC.A0Z(parcelableSecondaryData)) == null) {
            throw AnonymousClass001.A0Q();
        }
        memberRequestListItemImplementation.A06 = A0Z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return memberRequestListItemImplementation;
    }

    public static RequestToJoinListItemImplementation A01(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary, MQ2 mq2, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(fbUserSession, context, migColorScheme);
        RequestToJoinListItemImplementation requestToJoinListItemImplementation = new RequestToJoinListItemImplementation();
        requestToJoinListItemImplementation.A02 = fbUserSession;
        requestToJoinListItemImplementation.A00 = context;
        requestToJoinListItemImplementation.A08 = migColorScheme;
        requestToJoinListItemImplementation.A01 = abstractC06590Wk;
        requestToJoinListItemImplementation.A07 = mq2;
        requestToJoinListItemImplementation.A06 = threadSummary;
        requestToJoinListItemImplementation.A03 = AbstractC21971Cx.A01(fbUserSession, 131417);
        requestToJoinListItemImplementation.A04 = C57762wR.A00(49444);
        requestToJoinListItemImplementation.A05 = C57742wP.A02(131225);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return requestToJoinListItemImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x04c9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L275;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0536, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L261;
     */
    @Override // X.InterfaceC44591MeQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList B1D() {
        long j;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        int i;
        boolean A003;
        Boolean bool2;
        ThreadKey threadKey;
        Boolean EWM2;
        Boolean A004;
        boolean A005;
        Boolean bool3;
        Boolean EWM3;
        Boolean A006;
        List A0j;
        Fragment fragment;
        ImmutableList of;
        long j2;
        boolean A007;
        Boolean bool4;
        Boolean EWM4;
        Boolean A008;
        List A0j2;
        Fragment fragment2;
        String str;
        C198649or c198649or;
        List A0j3;
        Fragment fragment3;
        List A0j4;
        Fragment fragment4;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.groups.memberlistitem.MemberListItemInterfaceSpec", "getAccessories");
        try {
            if (this.A0L == null) {
                try {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = this.A0D;
                    String A009 = C5N8.A00(28);
                    c32381lm2.A02("messaging.communitymessaging.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation");
                    try {
                        C32371ll c32371ll = this.A0C;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM(A009)) == null) {
                                int i2 = AbstractC32261lZ.A00;
                                A00 = (C6BL.A00 != i2 || (bool = C6BL.A01) == null) ? C6BL.A00(c32381lm2, A18, i2) : bool.booleanValue();
                            } else {
                                A00 = EWM.booleanValue();
                            }
                            if (A00) {
                                Context context = this.A00;
                                Integer num = this.A0H;
                                ParcelableSecondaryData parcelableSecondaryData = this.A0G;
                                MQ2 mq2 = this.A0B;
                                FbUserSession fbUserSession = this.A02;
                                C65054Vlt.A0x(fbUserSession);
                                CommunityExtraData A0k = parcelableSecondaryData != null ? KDB.A0k(parcelableSecondaryData) : null;
                                C22201Dz A0D = KD9.A0D(fbUserSession);
                                if (num != null) {
                                    if (num.intValue() == CommunityMemberListSource.A0A.value && A0k != null && mq2 != null && KD9.A0M(A0D).A00(49, A0k.A00)) {
                                        this.A07 = A00(context, this.A01, fbUserSession, mq2, this.A0E, parcelableSecondaryData);
                                        this.A0L = AbstractC32261lZ.A02;
                                    }
                                }
                            }
                            this.A0L = AbstractC32261lZ.A03;
                        } else if (A002.booleanValue()) {
                            this.A07 = A00(this.A00, this.A01, this.A02, this.A0B, this.A0E, this.A0G);
                            this.A0L = AbstractC32261lZ.A02;
                        } else {
                            this.A0L = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0L = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj = this.A0L;
            Object obj2 = AbstractC32261lZ.A03;
            try {
                try {
                    if (obj != obj2) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.memberrequest.memberrequestlistitem.MemberRequestListItemImplementation", "getAccessories");
                        MemberRequestListItemImplementation memberRequestListItemImplementation = this.A07;
                        ParcelableSecondaryData parcelableSecondaryData2 = memberRequestListItemImplementation.A09;
                        CommunityExtraData A0k2 = parcelableSecondaryData2 != null ? KDB.A0k(parcelableSecondaryData2) : null;
                        if (A0k2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        AbstractC06590Wk abstractC06590Wk = memberRequestListItemImplementation.A01;
                        if (abstractC06590Wk == null || (A0j4 = abstractC06590Wk.A0j()) == null || (fragment4 = (Fragment) AbstractC65056Vlv.A0l(A0j4)) == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        EnumC34541qG enumC34541qG = EnumC34541qG.A0m;
                        EnumC90404fE enumC90404fE = EnumC90404fE.A03;
                        Context context2 = memberRequestListItemImplementation.A00;
                        String string = context2.getString(2132022401);
                        MigColorScheme migColorScheme = memberRequestListItemImplementation.A08;
                        of = ImmutableList.of((Object) C198589ol.A00(enumC34541qG, enumC90404fE, new MF1(6, fragment4, A0k2, memberRequestListItemImplementation), migColorScheme, string), (Object) C198589ol.A00(EnumC34541qG.A0d, enumC90404fE, new MF1(7, fragment4, A0k2, memberRequestListItemImplementation), migColorScheme, context2.getString(2132017850)));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return of;
                    }
                    if (this.A0I == null) {
                        try {
                            A18.getAndIncrement();
                            C32381lm c32381lm3 = this.A0D;
                            c32381lm3.A02("messaging.communitymessaging.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation");
                            try {
                                C32371ll c32371ll2 = this.A0C;
                                if (c32371ll2 == null || (A004 = c32371ll2.A00("com.facebook.messaging.communitymessaging.plugins.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr92 = this.A03;
                                    if (interfaceC27360Dr92 == null || (EWM2 = interfaceC27360Dr92.EWM("com.facebook.messaging.communitymessaging.plugins.memberlistitem.CommunitymessagingMemberlistitemKillSwitch")) == null) {
                                        int i3 = AbstractC32261lZ.A00;
                                        A003 = (LS7.A00 != i3 || (bool2 = LS7.A01) == null) ? LS7.A00(c32381lm3, A18, i3) : bool2.booleanValue();
                                    } else {
                                        A003 = EWM2.booleanValue();
                                    }
                                    if (A003) {
                                        Context context3 = this.A00;
                                        Integer num2 = this.A0H;
                                        ParcelableSecondaryData parcelableSecondaryData3 = this.A0G;
                                        ThreadSummary threadSummary = this.A0A;
                                        FbUserSession fbUserSession2 = this.A02;
                                        C65054Vlt.A0x(fbUserSession2);
                                        CommunityExtraData A0k3 = parcelableSecondaryData3 != null ? KDB.A0k(parcelableSecondaryData3) : null;
                                        if (num2 != null) {
                                            if (num2.intValue() == CommunityMemberListSource.A02.value && A0k3 != null && threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1D()) {
                                                MigColorScheme migColorScheme2 = this.A0E;
                                                AbstractC06590Wk abstractC06590Wk2 = this.A01;
                                                MQ2 mq22 = this.A0B;
                                                C65054Vlt.A17(context3, 0);
                                                C65054Vlt.A0v(migColorScheme2);
                                                BannedMembersCountListItemImplementation bannedMembersCountListItemImplementation = new BannedMembersCountListItemImplementation();
                                                bannedMembersCountListItemImplementation.A00 = context3;
                                                bannedMembersCountListItemImplementation.A02 = fbUserSession2;
                                                bannedMembersCountListItemImplementation.A06 = migColorScheme2;
                                                bannedMembersCountListItemImplementation.A01 = abstractC06590Wk2;
                                                bannedMembersCountListItemImplementation.A05 = mq22;
                                                bannedMembersCountListItemImplementation.A04 = threadSummary;
                                                bannedMembersCountListItemImplementation.A03 = KDB.A0N();
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                this.A04 = bannedMembersCountListItemImplementation;
                                                this.A0I = AbstractC32261lZ.A02;
                                            }
                                        }
                                    }
                                    this.A0I = obj2;
                                } else if (A004.booleanValue()) {
                                    Context context4 = this.A00;
                                    FbUserSession fbUserSession3 = this.A02;
                                    MigColorScheme migColorScheme3 = this.A0E;
                                    AbstractC06590Wk abstractC06590Wk3 = this.A01;
                                    MQ2 mq23 = this.A0B;
                                    ThreadSummary threadSummary2 = this.A0A;
                                    AbstractC213719y.A13(1, context4, fbUserSession3, migColorScheme3);
                                    BannedMembersCountListItemImplementation bannedMembersCountListItemImplementation2 = new BannedMembersCountListItemImplementation();
                                    bannedMembersCountListItemImplementation2.A00 = context4;
                                    bannedMembersCountListItemImplementation2.A02 = fbUserSession3;
                                    bannedMembersCountListItemImplementation2.A06 = migColorScheme3;
                                    bannedMembersCountListItemImplementation2.A01 = abstractC06590Wk3;
                                    bannedMembersCountListItemImplementation2.A05 = mq23;
                                    bannedMembersCountListItemImplementation2.A04 = threadSummary2;
                                    bannedMembersCountListItemImplementation2.A03 = KDB.A0N();
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A04 = bannedMembersCountListItemImplementation2;
                                    this.A0I = AbstractC32261lZ.A02;
                                } else {
                                    this.A0I = obj2;
                                }
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                this.A0I = obj2;
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = -1763805368;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (this.A0I == obj2) {
                        if (this.A0J == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm4 = this.A0D;
                                c32381lm4.A02("messaging.communitymessaging.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation");
                                try {
                                    C32371ll c32371ll3 = this.A0C;
                                    if (c32371ll3 == null || (A006 = c32371ll3.A00("com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = this.A03;
                                        if (interfaceC27360Dr93 == null || (EWM3 = interfaceC27360Dr93.EWM("com.facebook.messaging.communitymessaging.plugins.memberlistitem.CommunitymessagingMemberlistitemKillSwitch")) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            A005 = (LS7.A00 != i4 || (bool3 = LS7.A01) == null) ? LS7.A00(c32381lm4, A18, i4) : bool3.booleanValue();
                                        } else {
                                            A005 = EWM3.booleanValue();
                                        }
                                        if (A005) {
                                            Context context5 = this.A00;
                                            Integer num3 = this.A0H;
                                            ParcelableSecondaryData parcelableSecondaryData4 = this.A0G;
                                            FbUserSession fbUserSession4 = this.A02;
                                            C65054Vlt.A0x(fbUserSession4);
                                            CommunityExtraData A0k4 = parcelableSecondaryData4 != null ? KDB.A0k(parcelableSecondaryData4) : null;
                                            C22201Dz A0D2 = KD9.A0D(fbUserSession4);
                                            if (num3 != null) {
                                                if (num3.intValue() == CommunityMemberListSource.A02.value && A0k4 != null) {
                                                    C2UP A0M = KD9.A0M(A0D2);
                                                    C65054Vlt.A0r(A0M);
                                                    if (A0M.A00(50, A0k4.A00)) {
                                                        MigColorScheme migColorScheme4 = this.A0E;
                                                        AbstractC06590Wk abstractC06590Wk4 = this.A01;
                                                        MQ2 mq24 = this.A0B;
                                                        InterfaceC44535MdW interfaceC44535MdW = this.A09;
                                                        C65054Vlt.A17(context5, 0);
                                                        C65054Vlt.A17(migColorScheme4, 1);
                                                        BlockedMembersListItemImplementation blockedMembersListItemImplementation = new BlockedMembersListItemImplementation();
                                                        blockedMembersListItemImplementation.A00 = context5;
                                                        blockedMembersListItemImplementation.A06 = migColorScheme4;
                                                        blockedMembersListItemImplementation.A01 = abstractC06590Wk4;
                                                        blockedMembersListItemImplementation.A07 = parcelableSecondaryData4;
                                                        blockedMembersListItemImplementation.A05 = mq24;
                                                        blockedMembersListItemImplementation.A04 = interfaceC44535MdW;
                                                        blockedMembersListItemImplementation.A02 = fbUserSession4;
                                                        blockedMembersListItemImplementation.A03 = KDB.A0N();
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A05 = blockedMembersListItemImplementation;
                                                        this.A0J = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                        }
                                        this.A0J = obj2;
                                    } else if (A006.booleanValue()) {
                                        Context context6 = this.A00;
                                        MigColorScheme migColorScheme5 = this.A0E;
                                        AbstractC06590Wk abstractC06590Wk5 = this.A01;
                                        ParcelableSecondaryData parcelableSecondaryData5 = this.A0G;
                                        MQ2 mq25 = this.A0B;
                                        InterfaceC44535MdW interfaceC44535MdW2 = this.A09;
                                        FbUserSession fbUserSession5 = this.A02;
                                        C65054Vlt.A17(context6, 0);
                                        C65054Vlt.A17(migColorScheme5, 1);
                                        C65054Vlt.A0z(fbUserSession5);
                                        BlockedMembersListItemImplementation blockedMembersListItemImplementation2 = new BlockedMembersListItemImplementation();
                                        blockedMembersListItemImplementation2.A00 = context6;
                                        blockedMembersListItemImplementation2.A06 = migColorScheme5;
                                        blockedMembersListItemImplementation2.A01 = abstractC06590Wk5;
                                        blockedMembersListItemImplementation2.A07 = parcelableSecondaryData5;
                                        blockedMembersListItemImplementation2.A05 = mq25;
                                        blockedMembersListItemImplementation2.A04 = interfaceC44535MdW2;
                                        blockedMembersListItemImplementation2.A02 = fbUserSession5;
                                        blockedMembersListItemImplementation2.A03 = KDB.A0N();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A05 = blockedMembersListItemImplementation2;
                                        this.A0J = AbstractC32261lZ.A02;
                                    } else {
                                        this.A0J = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    this.A0J = obj2;
                                    throw e3;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0J != obj2) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.memberlistitem.blockedmemberslistitem.BlockedMembersListItemImplementation", "getAccessories");
                            BlockedMembersListItemImplementation blockedMembersListItemImplementation3 = this.A05;
                            ParcelableSecondaryData parcelableSecondaryData6 = blockedMembersListItemImplementation3.A07;
                            CommunityExtraData A0k5 = parcelableSecondaryData6 != null ? KDB.A0k(parcelableSecondaryData6) : null;
                            if (A0k5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC06590Wk abstractC06590Wk6 = blockedMembersListItemImplementation3.A01;
                            if (abstractC06590Wk6 == null || (A0j2 = abstractC06590Wk6.A0j()) == null || (fragment2 = (Fragment) AbstractC65056Vlv.A0m(A0j2)) == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C22201Dz A02 = AbstractC21971Cx.A02(blockedMembersListItemImplementation3.A02, 1, 131282);
                            C57822wX.A01(17724);
                            MQ2 mq26 = blockedMembersListItemImplementation3.A05;
                            if (mq26 == null || (str = mq26.A03.A18) == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            UserKey A03 = C51132jf.A03();
                            if (A03 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str2 = A03.id;
                            boolean z = mq26.A08;
                            Resources resources = blockedMembersListItemImplementation3.A00.getResources();
                            if (z) {
                                c198649or = C198649or.A00(new MF5(fragment2, A02, A0k5, blockedMembersListItemImplementation3, str, str2), blockedMembersListItemImplementation3.A06, AbstractC213619x.A0Y(resources, 2132019826), null);
                            } else {
                                String A0Y = AbstractC213619x.A0Y(resources, 2132019827);
                                MigColorScheme migColorScheme6 = blockedMembersListItemImplementation3.A06;
                                C65054Vlt.A14(migColorScheme6);
                                c198649or = new C198649or(InterfaceC64568Vds.A00, migColorScheme6, A0Y, null, false);
                            }
                            of = ImmutableList.of((Object) c198649or);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            return of;
                        }
                        if (this.A0M == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm5 = this.A0D;
                            c32381lm5.A02("messaging.communitymessaging.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation");
                            try {
                                try {
                                    C32371ll c32371ll4 = this.A0C;
                                    if (c32371ll4 == null || (A008 = c32371ll4.A00("com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = this.A03;
                                        if (interfaceC27360Dr94 == null || (EWM4 = interfaceC27360Dr94.EWM("com.facebook.messaging.communitymessaging.plugins.requesttojoin.CommunitymessagingRequesttojoinKillSwitch")) == null) {
                                            int i5 = AbstractC32261lZ.A00;
                                            A007 = (LS9.A00 != i5 || (bool4 = LS9.A01) == null) ? LS9.A00(c32381lm5, A18, i5) : bool4.booleanValue();
                                        } else {
                                            A007 = EWM4.booleanValue();
                                        }
                                        if (A007) {
                                            Integer num4 = this.A0H;
                                            ThreadSummary threadSummary3 = this.A0A;
                                            MQ2 mq27 = this.A0B;
                                            if (num4 != null) {
                                                if (num4.intValue() == CommunityMemberListSource.A0B.value && threadSummary3 != null && mq27 != null) {
                                                    this.A08 = A01(this.A00, this.A01, this.A02, threadSummary3, mq27, this.A0E);
                                                    this.A0M = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                        this.A0M = obj2;
                                    } else if (A008.booleanValue()) {
                                        this.A08 = A01(this.A00, this.A01, this.A02, this.A0A, this.A0B, this.A0E);
                                        this.A0M = AbstractC32261lZ.A02;
                                    } else {
                                        this.A0M = obj2;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    this.A0M = obj2;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                            }
                        }
                        if (this.A0M == obj2) {
                            return null;
                        }
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.requesttojoin.requesttojoinlistitem.RequestToJoinListItemImplementation", "getAccessories");
                        RequestToJoinListItemImplementation requestToJoinListItemImplementation = this.A08;
                        AbstractC06590Wk abstractC06590Wk7 = requestToJoinListItemImplementation.A01;
                        if (abstractC06590Wk7 == null || (A0j = abstractC06590Wk7.A0j()) == null || (fragment = (Fragment) AbstractC65056Vlv.A0l(A0j)) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        EnumC34541qG enumC34541qG2 = EnumC34541qG.A0m;
                        EnumC90404fE enumC90404fE2 = EnumC90404fE.A03;
                        Context context7 = requestToJoinListItemImplementation.A00;
                        String string2 = context7.getString(2132022401);
                        MigColorScheme migColorScheme7 = requestToJoinListItemImplementation.A08;
                        of = ImmutableList.of((Object) C198589ol.A00(enumC34541qG2, enumC90404fE2, new C43808MEz(fragment, requestToJoinListItemImplementation, 6), migColorScheme7, string2), (Object) C198589ol.A00(EnumC34541qG.A0d, enumC90404fE2, new C43808MEz(fragment, requestToJoinListItemImplementation, 7), migColorScheme7, context7.getString(2132017850)));
                        j2 = 4;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(j2, 820237276);
                        }
                        C15700sj.A0U(2);
                        return of;
                    }
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.memberlistitem.bannedmemberscountlistitem.BannedMembersCountListItemImplementation", "getAccessories");
                    BannedMembersCountListItemImplementation bannedMembersCountListItemImplementation3 = this.A04;
                    AbstractC06590Wk abstractC06590Wk8 = bannedMembersCountListItemImplementation3.A01;
                    if (abstractC06590Wk8 == null || (A0j3 = abstractC06590Wk8.A0j()) == null || (fragment3 = (Fragment) AbstractC65056Vlv.A0m(A0j3)) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    of = ImmutableList.of((Object) C198649or.A00(new MF1(5, fragment3, AbstractC21971Cx.A02(bannedMembersCountListItemImplementation3.A02, 1, 131282), bannedMembersCountListItemImplementation3), bannedMembersCountListItemImplementation3.A06, AbstractC213619x.A0Y(bannedMembersCountListItemImplementation3.A00.getResources(), 2132019604), null));
                    j2 = 4;
                } catch (Exception e5) {
                    throw e5;
                }
            } catch (Throwable th5) {
                th = th5;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0229  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013f A[Catch: Exception -> 0x016d, all -> 0x0173, TryCatch #1 {Exception -> 0x016d, blocks: (B:7:0x0026, B:9:0x002a, B:11:0x0030, B:13:0x0036, B:15:0x0070, B:16:0x0076, B:18:0x007a, B:20:0x0080, B:22:0x009c, B:25:0x00b4, B:26:0x00b8, B:28:0x00c1, B:30:0x00cb, B:36:0x00e1, B:38:0x00e5, B:40:0x00f1, B:42:0x00fd, B:45:0x0104, B:47:0x010a, B:49:0x0116, B:50:0x0118, B:55:0x013f, B:61:0x0128, B:64:0x0130, B:66:0x0168, B:67:0x0085, B:69:0x008b, B:71:0x008f, B:72:0x0094), top: B:6:0x0026, outer: #0 }] */
    @Override // X.InterfaceC44591MeQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public BSJ CL5(Context context, InterfaceC57544SaK interfaceC57544SaK) {
        long j;
        int i;
        CommunityExtraData A0k;
        int i2;
        int i3;
        int i4;
        ImmutableList of;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        boolean A00;
        Boolean bool;
        boolean A002;
        long j2;
        ThreadParticipant A01;
        Boolean EWM;
        Boolean A003;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0D;
        c32381lm.A05("messaging.groups.memberlistitem.MemberListItemInterfaceSpec", "getListItem");
        try {
            if (this.A0K == null) {
                A18.getAndIncrement();
                C32381lm c32381lm2 = this.A0D;
                c32381lm2.A02("messaging.communitymessaging.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation");
                try {
                    try {
                        C32371ll c32371ll = this.A0C;
                        if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                            if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.memberlistitem.CommunitymessagingMemberlistitemKillSwitch")) == null) {
                                int i5 = AbstractC32261lZ.A00;
                                A00 = (LS7.A00 != i5 || (bool = LS7.A01) == null) ? LS7.A00(c32381lm2, A18, i5) : bool.booleanValue();
                            } else {
                                A00 = EWM.booleanValue();
                            }
                            if (A00) {
                                Context context2 = this.A00;
                                EnumC21941Cr enumC21941Cr = this.A0F;
                                Integer num = this.A0H;
                                FbUserSession fbUserSession = this.A02;
                                ParcelableSecondaryData parcelableSecondaryData = this.A0G;
                                ThreadSummary threadSummary2 = this.A0A;
                                C65054Vlt.A17(context2, 0);
                                C65054Vlt.A0w(fbUserSession);
                                CommunityExtraData A0k2 = parcelableSecondaryData != null ? KDB.A0k(parcelableSecondaryData) : null;
                                C57762wR A004 = C57762wR.A00(82080);
                                ThreadBansModel threadBansModel = parcelableSecondaryData != null ? (ThreadBansModel) ParcelableSecondaryData.A00(parcelableSecondaryData, ThreadBansModel.class, null) : null;
                                if (enumC21941Cr != null) {
                                    LN3 ln3 = LN3.$redex_init_class;
                                    int ordinal = enumC21941Cr.ordinal();
                                    boolean z = true;
                                    if (ordinal == 16) {
                                        C22201Dz A0D = KD9.A0D(fbUserSession);
                                        if (num == null && A0k2 != null) {
                                            A002 = KD9.A0M(A0D).A00(50, A0k2.A00);
                                            if (A002) {
                                            }
                                        }
                                    } else if (ordinal == 17 && num == null) {
                                        A002 = threadBansModel != null && threadBansModel.A00 > 0 && (((C23528Bjj) C5NA.A0q(A004)).A02(context2, fbUserSession, threadSummary2) || ((A01 = ((C23528Bjj) C5NA.A0q(A004)).A01(fbUserSession, threadSummary2)) != null && A01.A0H));
                                        C22201Dz A0D2 = KD9.A0D(fbUserSession);
                                        if (A0k2 == null || !KD9.A0M(A0D2).A00(50, A0k2.A00)) {
                                            z = false;
                                            if (A002) {
                                                if (A0k2 == null) {
                                                    j2 = 0;
                                                    if (AbstractC43090Lry.A00(fbUserSession, j2)) {
                                                        A002 = z;
                                                    }
                                                    if (A002) {
                                                        MigColorScheme migColorScheme = this.A0E;
                                                        MQ2 mq2 = this.A0B;
                                                        C65054Vlt.A17(migColorScheme, 1);
                                                        BlockedMembersRowItemImplementation blockedMembersRowItemImplementation = new BlockedMembersRowItemImplementation();
                                                        blockedMembersRowItemImplementation.A00 = context2;
                                                        blockedMembersRowItemImplementation.A05 = migColorScheme;
                                                        blockedMembersRowItemImplementation.A07 = parcelableSecondaryData;
                                                        blockedMembersRowItemImplementation.A03 = threadSummary2;
                                                        blockedMembersRowItemImplementation.A06 = enumC21941Cr;
                                                        blockedMembersRowItemImplementation.A01 = fbUserSession;
                                                        blockedMembersRowItemImplementation.A04 = mq2;
                                                        blockedMembersRowItemImplementation.A02 = KDB.A0N();
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        this.A06 = blockedMembersRowItemImplementation;
                                                        this.A0K = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                        }
                                        j2 = A0k2.A00;
                                        if (AbstractC43090Lry.A00(fbUserSession, j2)) {
                                        }
                                        if (A002) {
                                        }
                                    }
                                }
                            }
                            this.A0K = AbstractC32261lZ.A03;
                        } else if (A003.booleanValue()) {
                            Context context3 = this.A00;
                            MigColorScheme migColorScheme2 = this.A0E;
                            ParcelableSecondaryData parcelableSecondaryData2 = this.A0G;
                            ThreadSummary threadSummary3 = this.A0A;
                            EnumC21941Cr enumC21941Cr2 = this.A0F;
                            FbUserSession fbUserSession2 = this.A02;
                            MQ2 mq22 = this.A0B;
                            C65054Vlt.A17(context3, 0);
                            C65054Vlt.A17(migColorScheme2, 1);
                            C65054Vlt.A0y(fbUserSession2);
                            BlockedMembersRowItemImplementation blockedMembersRowItemImplementation2 = new BlockedMembersRowItemImplementation();
                            blockedMembersRowItemImplementation2.A00 = context3;
                            blockedMembersRowItemImplementation2.A05 = migColorScheme2;
                            blockedMembersRowItemImplementation2.A07 = parcelableSecondaryData2;
                            blockedMembersRowItemImplementation2.A03 = threadSummary3;
                            blockedMembersRowItemImplementation2.A06 = enumC21941Cr2;
                            blockedMembersRowItemImplementation2.A01 = fbUserSession2;
                            blockedMembersRowItemImplementation2.A04 = mq22;
                            blockedMembersRowItemImplementation2.A02 = KDB.A0N();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A06 = blockedMembersRowItemImplementation2;
                            this.A0K = AbstractC32261lZ.A02;
                        } else {
                            this.A0K = AbstractC32261lZ.A03;
                        }
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        this.A0K = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (this.A0K == AbstractC32261lZ.A03) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.communitymessaging.memberlistitem.blockedmembersrowitem.BlockedMembersRowItemImplementation", "getListItem");
            try {
                try {
                    BlockedMembersRowItemImplementation blockedMembersRowItemImplementation3 = this.A06;
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    ParcelableSecondaryData parcelableSecondaryData3 = blockedMembersRowItemImplementation3.A07;
                    Integer num2 = null;
                    if (parcelableSecondaryData3 == null || (A0k = KDB.A0k(parcelableSecondaryData3)) == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Community community = (Community) ParcelableSecondaryData.A00(parcelableSecondaryData3, Community.class, null);
                    ThreadBansModel threadBansModel2 = (ThreadBansModel) ParcelableSecondaryData.A00(parcelableSecondaryData3, ThreadBansModel.class, null);
                    boolean A005 = AbstractC43090Lry.A00(blockedMembersRowItemImplementation3.A01, A0k.A00);
                    if (!A005) {
                        if (threadBansModel2 != null) {
                            i2 = threadBansModel2.A00;
                        } else if (community != null) {
                            i2 = community.A01;
                        }
                        num2 = Integer.valueOf(i2);
                    } else if (community != null) {
                        num2 = Integer.valueOf(community.A01);
                    }
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    A0X.A00 = 0L;
                    int A07 = A0F.A07(EnumC34401pt.A1m);
                    MigColorScheme migColorScheme3 = blockedMembersRowItemImplementation3.A05;
                    A0X.A04 = C176978oH.A03(null, A07, migColorScheme3.GAC(EnumC41892Eb.A0B), migColorScheme3.D1i(), 0);
                    Resources resources = context.getResources();
                    if (!A005 && ((threadSummary = blockedMembersRowItemImplementation3.A03) == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D())) {
                        i3 = 2132024688;
                        if (C43120Lsr.A02(A0k.A07)) {
                            i3 = 2132039402;
                        }
                        A0X.A09(AbstractC213619x.A0Y(resources, i3));
                        if (A005) {
                            if (num2 == null) {
                                i4 = 0;
                                of = ImmutableList.of((Object) C198799pf.A01(migColorScheme3, null, i4));
                                A0X.A0A = of;
                                A0X.A05 = new KFK(10, interfaceC57544SaK, A0k, blockedMembersRowItemImplementation3);
                                A0X.A07(migColorScheme3);
                                BSJ A05 = A0X.A05();
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                return A05;
                            }
                        } else if (num2 == null) {
                            of = ImmutableList.of();
                            A0X.A0A = of;
                            A0X.A05 = new KFK(10, interfaceC57544SaK, A0k, blockedMembersRowItemImplementation3);
                            A0X.A07(migColorScheme3);
                            BSJ A052 = A0X.A05();
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            return A052;
                        }
                        i4 = num2.intValue();
                        of = ImmutableList.of((Object) C198799pf.A01(migColorScheme3, null, i4));
                        A0X.A0A = of;
                        A0X.A05 = new KFK(10, interfaceC57544SaK, A0k, blockedMembersRowItemImplementation3);
                        A0X.A07(migColorScheme3);
                        BSJ A0522 = A0X.A05();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        return A0522;
                    }
                    i3 = 2132019599;
                    A0X.A09(AbstractC213619x.A0Y(resources, i3));
                    if (A005) {
                    }
                    i4 = num2.intValue();
                    of = ImmutableList.of((Object) C198799pf.A01(migColorScheme3, null, i4));
                    A0X.A0A = of;
                    A0X.A05 = new KFK(10, interfaceC57544SaK, A0k, blockedMembersRowItemImplementation3);
                    A0X.A07(migColorScheme3);
                    BSJ A05222 = A0X.A05();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    return A05222;
                } catch (Exception e2) {
                    throw e2;
                }
            } catch (Throwable th2) {
                th = th2;
                j = 4;
                if (Systrace.A0F(4L)) {
                    i = 820237276;
                    C09T.A01(j, i);
                }
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
