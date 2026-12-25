package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation;
import com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation;
import com.facebook.messaging.navigation.home.tabs.plugins.core.internalprofileshortcut.InternalProfileShortcutHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.4by, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88714by {
    public final C4IA A00;

    public C88714by(final Context context, final AbstractC06590Wk abstractC06590Wk, final FbUserSession fbUserSession, String str) {
        C4IA c4ia;
        if (str.equals("ProfileShortcut")) {
            c4ia = new C4IA(context, abstractC06590Wk, fbUserSession) { // from class: X.4bz
                public BusinessInboxProfileShortcutHandlerImplementation A00;
                public CompanyIdentitySwitcherProfileShortcutImplementation A01;
                public Object A02;
                public Object A03;
                public Object A04;
                public Object A05;
                public final Context A06;
                public final AbstractC06590Wk A07;
                public final FbUserSession A08;
                public final InterfaceC27360Dr9 A09 = C32311le.A01;
                public final C32371ll A0A = C32371ll.A01;
                public final C32381lm A0B = C32381lm.A00;

                {
                    this.A06 = context;
                    this.A08 = fbUserSession;
                    this.A07 = abstractC06590Wk;
                }

                /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
                
                    if (r0.booleanValue() != false) goto L9;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private boolean A00() {
                    boolean booleanValue;
                    int i;
                    int i2;
                    Object obj;
                    if (this.A02 == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A0B;
                        c32381lm.A02("messaging.accountswitch.halfsheet.accountswitchchathead.AccountSwitchChatHeadProfileShortcutHandlerImplementation");
                        try {
                            try {
                                Boolean A00 = this.A0A.A00("com.facebook.messaging.accountswitch.plugins.halfsheet.accountswitchchathead.AccountSwitchChatHeadProfileShortcutHandlerImplementation");
                                if (A00 == null) {
                                    Boolean EWM = this.A09.EWM("com.facebook.messaging.accountswitch.plugins.halfsheet.AccountSwitchHalfSheetKillSwitch");
                                    if (EWM != null || ((i2 = C58N.A00) == (i = AbstractC32261lZ.A00) && (EWM = C58N.A01) != null)) {
                                        booleanValue = EWM.booleanValue();
                                    } else {
                                        if (C58N.A01 == null || i2 != i) {
                                            A18.getAndIncrement();
                                            c32381lm.A03("messaging.accountswitch.halfsheet.AccountSwitchHalfSheetKillSwitch");
                                            try {
                                                try {
                                                    C58N.A01 = Boolean.valueOf(!MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) ((C50842j5) C57822wX.A01(17714)).A03.DrS(), 18297853466710989L));
                                                    C58N.A00 = i;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm.A01();
                                            }
                                        }
                                        booleanValue = C58N.A01.booleanValue();
                                    }
                                    if (booleanValue) {
                                        Context context2 = this.A06;
                                        FbUserSession fbUserSession2 = this.A08;
                                        C65054Vlt.A17(context2, 0);
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        if (((C50842j5) C57822wX.A01(17714)).A05(fbUserSession2) && AbstractC36961vT.A00(context2)) {
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A02 = obj;
                            } catch (Exception e2) {
                                this.A02 = AbstractC32261lZ.A03;
                                throw e2;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A02 != AbstractC32261lZ.A03;
                }

                private boolean A01() {
                    BusinessInboxProfileShortcutHandlerImplementation businessInboxProfileShortcutHandlerImplementation;
                    int i;
                    Object obj;
                    if (this.A03 == null) {
                        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm = this.A0B;
                        c32381lm.A02("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation");
                        try {
                            try {
                                Boolean A00 = this.A0A.A00("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        businessInboxProfileShortcutHandlerImplementation = new BusinessInboxProfileShortcutHandlerImplementation(this.A06, this.A07, this.A08);
                                        this.A00 = businessInboxProfileShortcutHandlerImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A09.EWM("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch");
                                    if ((EWM != null || (AbstractC88734c0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC88734c0.A01) != null)) ? EWM.booleanValue() : AbstractC88734c0.A00(c32381lm, atomicInteger, i)) {
                                        FbUserSession fbUserSession2 = this.A08;
                                        Context context2 = this.A06;
                                        if (AbstractC88744c1.A00(context2, fbUserSession2)) {
                                            businessInboxProfileShortcutHandlerImplementation = new BusinessInboxProfileShortcutHandlerImplementation(context2, this.A07, fbUserSession2);
                                            this.A00 = businessInboxProfileShortcutHandlerImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A03 = obj;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                this.A03 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    return this.A03 != AbstractC32261lZ.A03;
                }

                private boolean A02() {
                    int i;
                    Object obj;
                    if (this.A04 == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A0B;
                        c32381lm.A02("messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation");
                        try {
                            try {
                                Boolean A00 = this.A0A.A00("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        Context context2 = this.A06;
                                        FbUserSession fbUserSession2 = this.A08;
                                        C65054Vlt.A17(context2, 0);
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        CompanyIdentitySwitcherProfileShortcutImplementation companyIdentitySwitcherProfileShortcutImplementation = new CompanyIdentitySwitcherProfileShortcutImplementation();
                                        companyIdentitySwitcherProfileShortcutImplementation.A00 = context2;
                                        companyIdentitySwitcherProfileShortcutImplementation.A01 = fbUserSession2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A01 = companyIdentitySwitcherProfileShortcutImplementation;
                                        obj = AbstractC32261lZ.A02;
                                        this.A04 = obj;
                                    }
                                } else if (this.A09.EWM("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch") == null && (AbstractC88734c0.A00 != (i = AbstractC32261lZ.A00) || AbstractC88734c0.A01 == null)) {
                                    AbstractC88734c0.A00(c32381lm, A18, i);
                                }
                                obj = AbstractC32261lZ.A03;
                                this.A04 = obj;
                            } catch (Exception e) {
                                this.A04 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A04 != AbstractC32261lZ.A03;
                }

                /* JADX WARN: Code restructure failed: missing block: B:8:0x0021, code lost:
                
                    if (r0.booleanValue() != false) goto L9;
                 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                private boolean A03() {
                    int i;
                    Object obj;
                    if (this.A05 == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A0B;
                        c32381lm.A02("messaging.navigation.home.tabs.core.internalprofileshortcut.InternalProfileShortcutHandlerImplementation");
                        try {
                            try {
                                Boolean A00 = this.A0A.A00("com.facebook.messaging.navigation.home.tabs.plugins.core.internalprofileshortcut.InternalProfileShortcutHandlerImplementation");
                                if (A00 == null) {
                                    Boolean EWM = this.A09.EWM("com.facebook.messaging.navigation.home.tabs.plugins.core.NavigationHomeTabsCoreKillSwitch");
                                    if (((EWM != null || (AbstractC96717h1c.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC96717h1c.A01) != null)) ? EWM.booleanValue() : AbstractC96717h1c.A00(c32381lm, A18, i)) && AnonymousClass001.A1T(C57822wX.A01(131078))) {
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A05 = obj;
                            } catch (Exception e) {
                                this.A05 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A05 != AbstractC32261lZ.A03;
                }

                @Override // X.C4IA
                public void Aog() {
                    Fragment A0a;
                    AtomicInteger atomicInteger = AbstractC32261lZ.A04;
                    atomicInteger.getAndIncrement();
                    C32381lm c32381lm = this.A0B;
                    c32381lm.A05("messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec", "dismissWhenHandleExternalIntent");
                    try {
                        if (A01()) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation", "dismissWhenHandleExternalIntent");
                            try {
                                try {
                                    AbstractC06590Wk abstractC06590Wk2 = this.A00.A00;
                                    if (C0AN.A01(abstractC06590Wk2) && (A0a = abstractC06590Wk2.A0a("BusinessInboxProfileShortcutHandlerImplementation")) != null) {
                                        C0AJ c0aj = new C0AJ(abstractC06590Wk2);
                                        c0aj.A0K(A0a);
                                        c0aj.A06();
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:21:0x00b7, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) != false) goto L36;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:41:0x00d0, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L46;
                 */
                @Override // X.C4IA
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public boolean EAr() {
                    long j;
                    boolean z;
                    long j2;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A0B;
                    c32381lm.A05("messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec", "handleDrawerIconShortcut");
                    try {
                        try {
                            try {
                                if (A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation", "handleDrawerIconShortcut");
                                    z = this.A01.A01();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation", "handleDrawerIconShortcut");
                                    z = BusinessInboxProfileShortcutHandlerImplementation.A00(this.A00.A00);
                                    j2 = 4;
                                } else {
                                    try {
                                        try {
                                            if (A00()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.accountswitch.halfsheet.accountswitchchathead.AccountSwitchChatHeadProfileShortcutHandlerImplementation", "handleDrawerIconShortcut");
                                                Context context2 = this.A06;
                                                FbUserSession fbUserSession2 = this.A08;
                                                C65054Vlt.A13(context2);
                                                C65054Vlt.A14(fbUserSession2);
                                                EnumC51805Pm1 enumC51805Pm1 = EnumC51805Pm1.A03;
                                                Intent A0A = C4NB.A0A(context2);
                                                A0A.putExtra("extra_account_switch_redirect_source", enumC51805Pm1.sourceName);
                                                AbstractC12860nY.A0A(context2, A0A);
                                                z = true;
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (!A03()) {
                                                c32381lm.A00();
                                                return false;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.navigation.home.tabs.core.internalprofileshortcut.InternalProfileShortcutHandlerImplementation", "handleDrawerIconShortcut");
                                            Context context3 = this.A06;
                                            FbUserSession fbUserSession3 = this.A08;
                                            C65054Vlt.A13(context3);
                                            C65054Vlt.A14(fbUserSession3);
                                            ((C97808hOT) C57822wX.A01(245822)).A00(context3, InternalProfileShortcutHandlerImplementation.A00);
                                            z = true;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:21:0x00b7, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) != false) goto L36;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:41:0x00d0, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) == false) goto L46;
                 */
                @Override // X.C4IA
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public boolean EBP() {
                    long j;
                    boolean z;
                    long j2;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A0B;
                    c32381lm.A05("messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec", "handleProfileIconShortcut");
                    try {
                        try {
                            try {
                                if (A02()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation", "handleProfileIconShortcut");
                                    z = this.A01.A02();
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return z;
                                }
                                if (A01()) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation", "handleProfileIconShortcut");
                                    z = BusinessInboxProfileShortcutHandlerImplementation.A00(this.A00.A00);
                                    j2 = 4;
                                } else {
                                    try {
                                        try {
                                            if (A00()) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.accountswitch.halfsheet.accountswitchchathead.AccountSwitchChatHeadProfileShortcutHandlerImplementation", "handleProfileIconShortcut");
                                                Context context2 = this.A06;
                                                FbUserSession fbUserSession2 = this.A08;
                                                C65054Vlt.A13(context2);
                                                C65054Vlt.A14(fbUserSession2);
                                                EnumC51805Pm1 enumC51805Pm1 = EnumC51805Pm1.A04;
                                                Intent A0A = C4NB.A0A(context2);
                                                A0A.putExtra("extra_account_switch_redirect_source", enumC51805Pm1.sourceName);
                                                AbstractC12860nY.A0A(context2, A0A);
                                                z = true;
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                return z;
                                            }
                                            if (!A03()) {
                                                c32381lm.A00();
                                                return false;
                                            }
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.navigation.home.tabs.core.internalprofileshortcut.InternalProfileShortcutHandlerImplementation", "handleProfileIconShortcut");
                                            Context context3 = this.A06;
                                            FbUserSession fbUserSession3 = this.A08;
                                            C65054Vlt.A13(context3);
                                            C65054Vlt.A14(fbUserSession3);
                                            ((C97808hOT) C57822wX.A01(245822)).A00(context3, InternalProfileShortcutHandlerImplementation.A00);
                                            z = true;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            return z;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        j = 4;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
            };
        } else {
            if (!str.equals(AbstractC213419v.A00(1383))) {
                throw AbstractC213819z.A0T(str);
            }
            c4ia = new C4IA(context, abstractC06590Wk, fbUserSession) { // from class: X.5DL
                public BusinessInboxProfileShortcutHandlerImplementation A00;
                public CompanyIdentitySwitcherProfileShortcutImplementation A01;
                public Object A02;
                public Object A03;
                public final Context A04;
                public final AbstractC06590Wk A05;
                public final FbUserSession A06;
                public final InterfaceC27360Dr9 A07 = C32311le.A01;
                public final C32371ll A08 = C32371ll.A01;
                public final C32381lm A09 = C32381lm.A00;

                {
                    this.A04 = context;
                    this.A06 = fbUserSession;
                    this.A05 = abstractC06590Wk;
                }

                private boolean A00() {
                    BusinessInboxProfileShortcutHandlerImplementation businessInboxProfileShortcutHandlerImplementation;
                    int i;
                    Object obj;
                    if (this.A02 == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A09;
                        c32381lm.A02("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation");
                        try {
                            try {
                                Boolean A00 = this.A08.A00("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        businessInboxProfileShortcutHandlerImplementation = new BusinessInboxProfileShortcutHandlerImplementation(this.A04, this.A05, this.A06);
                                        this.A00 = businessInboxProfileShortcutHandlerImplementation;
                                        obj = AbstractC32261lZ.A02;
                                    }
                                    obj = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = this.A07.EWM("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch");
                                    if ((EWM != null || (AbstractC88734c0.A00 == (i = AbstractC32261lZ.A00) && (EWM = AbstractC88734c0.A01) != null)) ? EWM.booleanValue() : AbstractC88734c0.A00(c32381lm, A18, i)) {
                                        FbUserSession fbUserSession2 = this.A06;
                                        Context context2 = this.A04;
                                        if (AbstractC88744c1.A00(context2, fbUserSession2)) {
                                            businessInboxProfileShortcutHandlerImplementation = new BusinessInboxProfileShortcutHandlerImplementation(context2, this.A05, fbUserSession2);
                                            this.A00 = businessInboxProfileShortcutHandlerImplementation;
                                            obj = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                this.A02 = obj;
                            } catch (Exception e) {
                                this.A02 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A02 != AbstractC32261lZ.A03;
                }

                private boolean A01() {
                    int i;
                    Object obj;
                    if (this.A03 == null) {
                        AtomicInteger A18 = AbstractC213519w.A18();
                        C32381lm c32381lm = this.A09;
                        c32381lm.A02("messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation");
                        try {
                            try {
                                Boolean A00 = this.A08.A00("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        Context context2 = this.A04;
                                        FbUserSession fbUserSession2 = this.A06;
                                        C65054Vlt.A17(context2, 0);
                                        C65054Vlt.A17(fbUserSession2, 1);
                                        CompanyIdentitySwitcherProfileShortcutImplementation companyIdentitySwitcherProfileShortcutImplementation = new CompanyIdentitySwitcherProfileShortcutImplementation();
                                        companyIdentitySwitcherProfileShortcutImplementation.A00 = context2;
                                        companyIdentitySwitcherProfileShortcutImplementation.A01 = fbUserSession2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A01 = companyIdentitySwitcherProfileShortcutImplementation;
                                        obj = AbstractC32261lZ.A02;
                                        this.A03 = obj;
                                    }
                                } else if (this.A07.EWM("com.facebook.messaging.nativepagereply.plugins.accountswitchhalfsheet.BusinessInboxAccountSwitchHalfSheetKillSwitch") == null && (AbstractC88734c0.A00 != (i = AbstractC32261lZ.A00) || AbstractC88734c0.A01 == null)) {
                                    AbstractC88734c0.A00(c32381lm, A18, i);
                                }
                                obj = AbstractC32261lZ.A03;
                                this.A03 = obj;
                            } catch (Exception e) {
                                this.A03 = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } finally {
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        }
                    }
                    return this.A03 != AbstractC32261lZ.A03;
                }

                @Override // X.C4IA
                public void Aog() {
                    Fragment A0a;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A09;
                    c32381lm.A05("messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec", "dismissWhenHandleExternalIntent");
                    try {
                        if (A00()) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation", "dismissWhenHandleExternalIntent");
                            try {
                                try {
                                    AbstractC06590Wk abstractC06590Wk2 = this.A00.A00;
                                    if (C0AN.A01(abstractC06590Wk2) && (A0a = abstractC06590Wk2.A0a("BusinessInboxProfileShortcutHandlerImplementation")) != null) {
                                        C0AJ c0aj = new C0AJ(abstractC06590Wk2);
                                        c0aj.A0K(A0a);
                                        c0aj.A06();
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Exception e) {
                                    throw e;
                                }
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }

                /* JADX WARN: Code restructure failed: missing block: B:9:0x0047, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) != false) goto L16;
                 */
                @Override // X.C4IA
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public boolean EAr() {
                    boolean A00;
                    long j;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A09;
                    c32381lm.A05("messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec", "handleDrawerIconShortcut");
                    try {
                        try {
                            try {
                                if (!A01()) {
                                    if (!A00()) {
                                        c32381lm.A00();
                                        return false;
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation", "handleDrawerIconShortcut");
                                    A00 = BusinessInboxProfileShortcutHandlerImplementation.A00(this.A00.A00);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation", "handleDrawerIconShortcut");
                                A00 = this.A01.A01();
                                j = 4;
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
                }

                /* JADX WARN: Code restructure failed: missing block: B:9:0x0047, code lost:
                
                    if (com.facebook.systrace.Systrace.A0F(4) != false) goto L16;
                 */
                @Override // X.C4IA
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public boolean EBP() {
                    boolean A00;
                    long j;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = this.A09;
                    c32381lm.A05("messaging.navigation.home.tabs.profileshortcut.ProfileShortcutHandlerInterfaceSpec", "handleProfileIconShortcut");
                    try {
                        try {
                            try {
                                if (!A01()) {
                                    if (!A00()) {
                                        c32381lm.A00();
                                        return false;
                                    }
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.businessinboxprofileshortcut.BusinessInboxProfileShortcutHandlerImplementation", "handleProfileIconShortcut");
                                    A00 = BusinessInboxProfileShortcutHandlerImplementation.A00(this.A00.A00);
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    return A00;
                                }
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.nativepagereply.accountswitchhalfsheet.companyidentityswitcherprofileshortcut.CompanyIdentitySwitcherProfileShortcutImplementation", "handleProfileIconShortcut");
                                A00 = this.A01.A02();
                                j = 4;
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
                }
            };
        }
        this.A00 = c4ia;
    }
}
