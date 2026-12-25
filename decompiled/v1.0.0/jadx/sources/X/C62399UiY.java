package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl;
import com.facebook.messaging.inbox.jewel.plugins.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl;
import com.facebook.messaging.inbox.jewel.plugins.message.inlineextension.JewelMessageInlineExtensionImpl;
import com.facebook.messaging.inbox.jewel.plugins.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.UiY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62399UiY implements VZH {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public FriendRequestAcceptInlineExtensionImpl A03;
    public InterfaceC64533VdJ A04;
    public InferredLifeEventViewPostInlineExtensionImpl A05;
    public U44 A06;
    public JewelMessageInlineExtensionImpl A07;
    public QuickActionsInlineExtensionComponentImpl A08;
    public C32371ll A09;
    public C32381lm A0A;
    public Object A0B;
    public Object A0C;
    public Object A0D;
    public Object A0E;

    public static FriendRequestAcceptInlineExtensionImpl A00(Context context, FbUserSession fbUserSession, InterfaceC64533VdJ interfaceC64533VdJ) {
        AbstractC213719y.A1G(context, fbUserSession, interfaceC64533VdJ);
        FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl = new FriendRequestAcceptInlineExtensionImpl();
        friendRequestAcceptInlineExtensionImpl.A00 = context;
        friendRequestAcceptInlineExtensionImpl.A01 = fbUserSession;
        friendRequestAcceptInlineExtensionImpl.A05 = interfaceC64533VdJ;
        friendRequestAcceptInlineExtensionImpl.A02 = AbstractC57876Sfv.A0K();
        friendRequestAcceptInlineExtensionImpl.A03 = C57742wP.A02(164438);
        friendRequestAcceptInlineExtensionImpl.A04 = C57742wP.A02(180342);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return friendRequestAcceptInlineExtensionImpl;
    }

    public static InferredLifeEventViewPostInlineExtensionImpl A01(Context context, FbUserSession fbUserSession, InterfaceC64533VdJ interfaceC64533VdJ) {
        AbstractC213719y.A1G(context, fbUserSession, interfaceC64533VdJ);
        InferredLifeEventViewPostInlineExtensionImpl inferredLifeEventViewPostInlineExtensionImpl = new InferredLifeEventViewPostInlineExtensionImpl();
        inferredLifeEventViewPostInlineExtensionImpl.A00 = context;
        inferredLifeEventViewPostInlineExtensionImpl.A01 = fbUserSession;
        inferredLifeEventViewPostInlineExtensionImpl.A06 = interfaceC64533VdJ;
        inferredLifeEventViewPostInlineExtensionImpl.A03 = C57762wR.A00(17118);
        inferredLifeEventViewPostInlineExtensionImpl.A05 = AbstractC23099Bah.A0C();
        inferredLifeEventViewPostInlineExtensionImpl.A02 = C57742wP.A02(164438);
        inferredLifeEventViewPostInlineExtensionImpl.A04 = C57742wP.A02(180342);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return inferredLifeEventViewPostInlineExtensionImpl;
    }

    public static JewelMessageInlineExtensionImpl A02(Context context, FbUserSession fbUserSession, InterfaceC64533VdJ interfaceC64533VdJ) {
        AbstractC213719y.A1G(context, fbUserSession, interfaceC64533VdJ);
        JewelMessageInlineExtensionImpl jewelMessageInlineExtensionImpl = new JewelMessageInlineExtensionImpl();
        jewelMessageInlineExtensionImpl.A00 = context;
        jewelMessageInlineExtensionImpl.A01 = fbUserSession;
        jewelMessageInlineExtensionImpl.A04 = interfaceC64533VdJ;
        jewelMessageInlineExtensionImpl.A02 = C57742wP.A02(164438);
        jewelMessageInlineExtensionImpl.A03 = C57742wP.A02(180342);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return jewelMessageInlineExtensionImpl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:243:0x0439, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L230;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x048d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L221;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v20 */
    @Override // X.VZH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM AY4(C6CO c6co, MigColorScheme migColorScheme, String str, JsonObject jsonObject, int i) {
        long j;
        int i2;
        boolean A00;
        Boolean bool;
        Boolean EWM;
        Boolean A002;
        long j2;
        boolean A003;
        Boolean bool2;
        Boolean EWM2;
        Boolean A004;
        String str2;
        String A01;
        android.net.Uri A005;
        JsonPrimitive jsonPrimitive;
        boolean booleanValue;
        Boolean bool3;
        Boolean EWM3;
        Boolean A006;
        String A05;
        JsonElement A1I;
        String A052;
        C59736TRj c59736TRj;
        C59736TRj c59736TRj2;
        boolean A007;
        Boolean bool4;
        Boolean EWM4;
        Boolean A008;
        String str3;
        String A053;
        Long A1f;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        c32381lm.A05("messaging.inbox.jewel.extensioncomponent.JewelExtensionComponentInterfaceSpec", "buildComponent");
        C59736TRj c59736TRj3 = null;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        TY8 ty8 = 0;
        r4 = null;
        r4 = null;
        r4 = null;
        C59736TRj c59736TRj4 = null;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        C59735TRi c59735TRi = 0;
        c59736TRj3 = null;
        try {
            try {
                try {
                    if (str.equals("friend_request_actions")) {
                        if (this.A0B == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm2 = this.A0A;
                                String A009 = AbstractC92359fao.A00(93);
                                c32381lm2.A02("messaging.friending.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl");
                                try {
                                    C32371ll c32371ll = this.A09;
                                    if (c32371ll == null || (A008 = c32371ll.A00("com.facebook.messaging.friending.plugins.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                                        if (interfaceC27360Dr9 == null || (EWM4 = interfaceC27360Dr9.EWM(A009)) == null) {
                                            int i3 = AbstractC32261lZ.A00;
                                            A007 = (AbstractC61586UEx.A00 != i3 || (bool4 = AbstractC61586UEx.A01) == null) ? AbstractC61586UEx.A00(c32381lm2, A18, i3) : bool4.booleanValue();
                                        } else {
                                            A007 = EWM4.booleanValue();
                                        }
                                        if (A007) {
                                            this.A03 = A00(this.A00, this.A01, this.A04);
                                            this.A0B = AbstractC32261lZ.A02;
                                        } else {
                                            this.A0B = AbstractC32261lZ.A03;
                                        }
                                    } else if (A008.booleanValue()) {
                                        this.A03 = A00(this.A00, this.A01, this.A04);
                                        this.A0B = AbstractC32261lZ.A02;
                                    } else {
                                        this.A0B = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    this.A0B = AbstractC32261lZ.A03;
                                    throw e;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0B != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.friending.jewel.inlineextension.FriendRequestAcceptInlineExtensionImpl", "buildComponent");
                            FriendRequestAcceptInlineExtensionImpl friendRequestAcceptInlineExtensionImpl = this.A03;
                            C65054Vlt.A0w(migColorScheme);
                            AbstractC213619x.A1O(friendRequestAcceptInlineExtensionImpl.A02);
                            FbUserSession fbUserSession = friendRequestAcceptInlineExtensionImpl.A01;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340121282286900L) && (str3 = c6co.A03) != null) {
                                try {
                                    JsonElement A1I2 = AbstractC27618Dvy.A1I("target_user_id", AbstractC123676Dq.A06(C32Z.A03.A04(str3)));
                                    if (A1I2 != null && (A053 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I2))) != null && (A1f = AbstractC71823YpB.A1f(A053)) != null) {
                                        long longValue = A1f.longValue();
                                        boolean A02 = c6co.A02();
                                        long j3 = TY8.A07;
                                        C64129VSf c64129VSf = new C64129VSf(friendRequestAcceptInlineExtensionImpl, c6co, i, 0, longValue);
                                        C64129VSf c64129VSf2 = new C64129VSf(friendRequestAcceptInlineExtensionImpl, c6co, i, 1, longValue);
                                        VO0 vo0 = new VO0(i, 10, c6co, friendRequestAcceptInlineExtensionImpl);
                                        VO0 vo02 = new VO0(i, 11, c6co, friendRequestAcceptInlineExtensionImpl);
                                        ty8 = new TY8();
                                        ty8.A00 = fbUserSession;
                                        ty8.A01 = migColorScheme;
                                        ty8.A04 = c64129VSf;
                                        ty8.A05 = c64129VSf2;
                                        ty8.A02 = vo0;
                                        ty8.A03 = vo02;
                                        ty8.A06 = A02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                } catch (Exception unused) {
                                }
                            }
                            j2 = 4;
                            c59736TRj = ty8;
                            if (Systrace.A0F(4L)) {
                                c59736TRj2 = ty8;
                                C09T.A01(j2, 820237276);
                                c59736TRj = c59736TRj2;
                            }
                            C15700sj.A0U(2);
                            c59736TRj3 = c59736TRj;
                            return c59736TRj3;
                        }
                    }
                    if (str.equals("inline_message_action")) {
                        if (this.A0D == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = this.A0A;
                                c32381lm3.A02("messaging.inbox.jewel.message.inlineextension.JewelMessageInlineExtensionImpl");
                                try {
                                    C32371ll c32371ll2 = this.A09;
                                    if (c32371ll2 == null || (A006 = c32371ll2.A00("com.facebook.messaging.inbox.jewel.plugins.message.inlineextension.JewelMessageInlineExtensionImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr92 = this.A02;
                                        if (interfaceC27360Dr92 == null || (EWM3 = interfaceC27360Dr92.EWM("com.facebook.messaging.inbox.jewel.plugins.message.InboxJewelMessageKillSwitch")) == null) {
                                            int i4 = AbstractC32261lZ.A00;
                                            int i5 = AbstractC60962Tvb.A00;
                                            if (i5 != i4 || (bool3 = AbstractC60962Tvb.A01) == null) {
                                                if (AbstractC60962Tvb.A01 == null || i5 != i4) {
                                                    A18.getAndIncrement();
                                                    c32381lm3.A03("messaging.inbox.jewel.message.InboxJewelMessageKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC60962Tvb.A01 = true;
                                                            AbstractC60962Tvb.A00 = i4;
                                                        } catch (Exception e2) {
                                                            throw e2;
                                                        }
                                                    } finally {
                                                        c32381lm3.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC60962Tvb.A01.booleanValue();
                                            } else {
                                                booleanValue = bool3.booleanValue();
                                            }
                                        } else {
                                            booleanValue = EWM3.booleanValue();
                                        }
                                        if (booleanValue) {
                                            this.A07 = A02(this.A00, this.A01, this.A04);
                                            this.A0D = AbstractC32261lZ.A02;
                                        } else {
                                            this.A0D = AbstractC32261lZ.A03;
                                        }
                                    } else if (A006.booleanValue()) {
                                        this.A07 = A02(this.A00, this.A01, this.A04);
                                        this.A0D = AbstractC32261lZ.A02;
                                    } else {
                                        this.A0D = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    this.A0D = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0D != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.message.inlineextension.JewelMessageInlineExtensionImpl", "buildComponent");
                            JewelMessageInlineExtensionImpl jewelMessageInlineExtensionImpl = this.A07;
                            C65054Vlt.A0w(migColorScheme);
                            JsonElement A1I3 = AbstractC27618Dvy.A1I("targetUserId", jsonObject);
                            if (A1I3 != null && (A05 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I3))) != null && (A1I = AbstractC27618Dvy.A1I("label", jsonObject)) != null && (A052 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I))) != null) {
                                FbUserSession fbUserSession2 = jewelMessageInlineExtensionImpl.A01;
                                C58107Sjh c58107Sjh = new C58107Sjh(c6co, jewelMessageInlineExtensionImpl, A05, i, 2);
                                VO0 vo03 = new VO0(i, 13, c6co, jewelMessageInlineExtensionImpl);
                                C65054Vlt.A13(fbUserSession2);
                                C59719TQs c59719TQs = new C59719TQs();
                                c59719TQs.A00 = fbUserSession2;
                                c59719TQs.A01 = migColorScheme;
                                c59719TQs.A02 = A052;
                                c59719TQs.A03 = c58107Sjh;
                                c59719TQs.A04 = vo03;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c59736TRj4 = c59719TQs;
                            }
                            j2 = 4;
                            c59736TRj2 = c59736TRj4;
                            c59736TRj = c59736TRj4;
                        }
                    }
                    if (str.equals("inline_view_post_action")) {
                        if (this.A0C == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm4 = this.A0A;
                                String A0010 = AbstractC92359fao.A00(539);
                                c32381lm4.A02("messaging.inbox.jewel.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl");
                                try {
                                    C32371ll c32371ll3 = this.A09;
                                    if (c32371ll3 == null || (A004 = c32371ll3.A00("com.facebook.messaging.inbox.jewel.plugins.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr93 = this.A02;
                                        if (interfaceC27360Dr93 == null || (EWM2 = interfaceC27360Dr93.EWM(A0010)) == null) {
                                            int i6 = AbstractC32261lZ.A00;
                                            A003 = (AbstractC61588UEz.A00 != i6 || (bool2 = AbstractC61588UEz.A01) == null) ? AbstractC61588UEz.A00(c32381lm4, A18, i6) : bool2.booleanValue();
                                        } else {
                                            A003 = EWM2.booleanValue();
                                        }
                                        if (A003) {
                                            this.A05 = A01(this.A00, this.A01, this.A04);
                                            this.A0C = AbstractC32261lZ.A02;
                                        } else {
                                            this.A0C = AbstractC32261lZ.A03;
                                        }
                                    } else if (A004.booleanValue()) {
                                        this.A05 = A01(this.A00, this.A01, this.A04);
                                        this.A0C = AbstractC32261lZ.A02;
                                    } else {
                                        this.A0C = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    this.A0C = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i2 = -1763805368;
                                    C09T.A01(j, i2);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (this.A0C != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.ile.inlineextension.InferredLifeEventViewPostInlineExtensionImpl", "buildComponent");
                            InferredLifeEventViewPostInlineExtensionImpl inferredLifeEventViewPostInlineExtensionImpl = this.A05;
                            C65054Vlt.A0w(migColorScheme);
                            Object obj = jsonObject.get("label");
                            if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || !jsonPrimitive.A01() || (str2 = jsonPrimitive.A00()) == null || AbstractC27628Dw9.A1J(str2)) {
                                str2 = null;
                            }
                            if (str2 != null && (A01 = c6co.A01("action_url")) != null && (A005 = UBW.A00(A01)) != null) {
                                AbstractC213619x.A1O(inferredLifeEventViewPostInlineExtensionImpl.A03);
                                FbUserSession fbUserSession3 = inferredLifeEventViewPostInlineExtensionImpl.A01;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession3), 72344656767305376L)) {
                                    C64097VQz c64097VQz = new C64097VQz(i, 13, inferredLifeEventViewPostInlineExtensionImpl, A005, c6co);
                                    VO0 vo04 = new VO0(i, 12, c6co, inferredLifeEventViewPostInlineExtensionImpl);
                                    c59735TRi = new C59735TRi();
                                    c59735TRi.A00 = fbUserSession3;
                                    c59735TRi.A01 = migColorScheme;
                                    c59735TRi.A02 = str2;
                                    c59735TRi.A04 = c64097VQz;
                                    c59735TRi.A05 = vo04;
                                    c59735TRi.A03 = "jewel_inline_view_post_action";
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            j2 = 4;
                            c59736TRj = c59735TRi;
                            if (Systrace.A0F(4L)) {
                                c59736TRj2 = c59735TRi;
                                C09T.A01(j2, 820237276);
                                c59736TRj = c59736TRj2;
                            }
                            C15700sj.A0U(2);
                            c59736TRj3 = c59736TRj;
                            return c59736TRj3;
                        }
                    }
                    if (str.equals("quick_actions")) {
                        if (this.A0E == null) {
                            try {
                                A18.getAndIncrement();
                                C32381lm c32381lm5 = this.A0A;
                                c32381lm5.A02("messaging.inbox.jewel.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl");
                                try {
                                    C32371ll c32371ll4 = this.A09;
                                    if (c32371ll4 == null || (A002 = c32371ll4.A00("com.facebook.messaging.inbox.jewel.plugins.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr94 = this.A02;
                                        if (interfaceC27360Dr94 == null || (EWM = interfaceC27360Dr94.EWM("com.facebook.messaging.inbox.jewel.plugins.quickactions.InboxJewelQuickactionsKillSwitch")) == null) {
                                            int i7 = AbstractC32261lZ.A00;
                                            A00 = (UF2.A00 != i7 || (bool = UF2.A01) == null) ? UF2.A00(c32381lm5, A18, i7) : bool.booleanValue();
                                        } else {
                                            A00 = EWM.booleanValue();
                                        }
                                        if (A00) {
                                            FbUserSession fbUserSession4 = this.A01;
                                            InterfaceC64533VdJ interfaceC64533VdJ = this.A04;
                                            U44 u44 = this.A06;
                                            AbstractC166138Ot.A0F(1, fbUserSession4, interfaceC64533VdJ, u44);
                                            QuickActionsInlineExtensionComponentImpl quickActionsInlineExtensionComponentImpl = new QuickActionsInlineExtensionComponentImpl();
                                            quickActionsInlineExtensionComponentImpl.A00 = fbUserSession4;
                                            quickActionsInlineExtensionComponentImpl.A01 = interfaceC64533VdJ;
                                            quickActionsInlineExtensionComponentImpl.A02 = u44;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A08 = quickActionsInlineExtensionComponentImpl;
                                            this.A0E = AbstractC32261lZ.A02;
                                        } else {
                                            this.A0E = AbstractC32261lZ.A03;
                                        }
                                    } else if (A002.booleanValue()) {
                                        FbUserSession fbUserSession5 = this.A01;
                                        InterfaceC64533VdJ interfaceC64533VdJ2 = this.A04;
                                        U44 u442 = this.A06;
                                        AbstractC166138Ot.A0F(1, fbUserSession5, interfaceC64533VdJ2, u442);
                                        QuickActionsInlineExtensionComponentImpl quickActionsInlineExtensionComponentImpl2 = new QuickActionsInlineExtensionComponentImpl();
                                        quickActionsInlineExtensionComponentImpl2.A00 = fbUserSession5;
                                        quickActionsInlineExtensionComponentImpl2.A01 = interfaceC64533VdJ2;
                                        quickActionsInlineExtensionComponentImpl2.A02 = u442;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A08 = quickActionsInlineExtensionComponentImpl2;
                                        this.A0E = AbstractC32261lZ.A02;
                                    } else {
                                        this.A0E = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    this.A0E = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                            }
                        }
                        if (this.A0E != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.inbox.jewel.quickactions.inlineextension.QuickActionsInlineExtensionComponentImpl", "buildComponent");
                            QuickActionsInlineExtensionComponentImpl quickActionsInlineExtensionComponentImpl3 = this.A08;
                            C65054Vlt.A0w(migColorScheme);
                            U44 u443 = quickActionsInlineExtensionComponentImpl3.A02;
                            List A012 = UZX.A01(new C58081SjH(quickActionsInlineExtensionComponentImpl3, 18), jsonObject, u443.A00(), true);
                            C59736TRj A0011 = A012.isEmpty() ? null : UZX.A00(quickActionsInlineExtensionComponentImpl3.A00, quickActionsInlineExtensionComponentImpl3.A01, c6co, u443, migColorScheme, C0PC.A01, A012, i);
                            j2 = 4;
                            c59736TRj = A0011;
                            if (Systrace.A0F(4L)) {
                                c59736TRj2 = A0011;
                                C09T.A01(j2, 820237276);
                                c59736TRj = c59736TRj2;
                            }
                            C15700sj.A0U(2);
                            c59736TRj3 = c59736TRj;
                        }
                    }
                    return c59736TRj3;
                } catch (Throwable th5) {
                    th = th5;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Exception e6) {
                throw e6;
            }
        } finally {
            c32381lm.A00();
        }
    }
}
