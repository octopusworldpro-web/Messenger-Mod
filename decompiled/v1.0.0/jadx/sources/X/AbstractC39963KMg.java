package X;

import android.os.Bundle;
import android.os.Handler;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.LoggingOption;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.KMg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC39963KMg extends C65062Vm2 {
    public static final AtomicBoolean A0I = C5NA.A16();
    public static final String __redex_internal_original_name = "GroupInviteFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public C69548Xqs A02;
    public LithoView A03;
    public ThreadSummary A04;
    public C176178my A05;
    public C42646LhM A06;
    public C134536pO A07;
    public C134666pb A08;
    public C134526pN A09;
    public MigColorScheme A0A;
    public String A0B;
    public boolean A0C;
    public C8TG A0D;
    public C43157Ltn A0E;
    public final C42324LWy A0G = new C42324LWy(this);
    public final MailboxCallback A0H = C39812KEb.A00(this, 99);
    public final Handler A0F = AnonymousClass001.A07();

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        setRetainInstance(true);
        this.A0A = AbstractC213719y.A0O();
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        C65054Vlt.A13(A08);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A0B = ((FbUserSessionImpl) A08).A00;
        this.A05 = (C176178my) C57822wX.A01(66575);
        this.A06 = new C42646LhM();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A0D = (C8TG) AbstractC21971Cx.A07(fbUserSession, 1, 66160);
        this.A0E = new C43157Ltn();
    }

    public final ThreadSummary A1q() {
        ThreadSummary threadSummary = this.A04;
        if (threadSummary != null) {
            return threadSummary;
        }
        C65054Vlt.A1C("threadSummary");
        throw C0PS.createAndThrow();
    }

    public final void A1r() {
        C69548Xqs c69548Xqs = this.A02;
        if (c69548Xqs == null) {
            c69548Xqs = new RJM().A00(requireContext(), 2132024680);
            this.A02 = c69548Xqs;
        }
        c69548Xqs.AWX();
        C42646LhM c42646LhM = this.A06;
        if (c42646LhM != null) {
            ThreadKey A0K = AbstractC213519w.A0K(A1q());
            String A0W = AbstractC213619x.A0W();
            EnumC21941Cr enumC21941Cr = A1q().A11;
            MailboxCallback mailboxCallback = this.A0H;
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                C65054Vlt.A0w(mailboxCallback);
                C189989Yd c189989Yd = (C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260);
                if (!A0K.A12()) {
                    throw AbstractC213519w.A0g();
                }
                RWa A05 = C189989Yd.A05(c189989Yd);
                MailboxFeature A0s = KDB.A0s(A05.A05);
                C13Y c13y = A05.A0A;
                c13y.DrS();
                PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
                String A03 = ((C177468p4) A05.A07.DrS()).A03(A0K);
                A05.A04.DrS();
                String A00 = ((C7DO) A05.A09.DrS()).A00(320);
                c13y.DrS();
                PrivacyContext newPrivacyContextWithTransportKeyNative2 = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
                C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative2);
                LoggingOption A002 = AQZ.A00(newPrivacyContextWithTransportKeyNative2, null, 320, null, null, A00, null, null);
                C3B6 A0T = AbstractC213519w.A0T(A0s, 0);
                MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                AbstractC23097Baf.A1Q(A04, A042, A0T, new C56465RvY(newPrivacyContextWithTransportKeyNative, A042, A04, A0s, A002, A03, 1));
                C39812KEb.A02(A04, mailboxCallback, 74);
                C43157Ltn c43157Ltn = (C43157Ltn) AbstractC213519w.A0l(c42646LhM.A04);
                if (enumC21941Cr == null) {
                    enumC21941Cr = EnumC21941Cr.A0U;
                }
                c43157Ltn.A09(fbUserSession, A0K, enumC21941Cr, A0W, 1);
                return;
            }
            AbstractC213519w.A1L();
        } else {
            C65054Vlt.A1C("messageRequestsActionHelper");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 403489702);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A0G = KDE.A0G(this);
        AbstractC213619x.A0u(A0G, -1);
        this.A03 = A0G;
        C07F.A08(1331785139, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1442613667);
        super.onResume();
        if (this.A0C) {
            InterfaceC164068Fv interfaceC164068Fv = this.A01;
            if (interfaceC164068Fv == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv.G5W("group_invite_fragment");
        }
        C07F.A08(-1839078288, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1764151804);
        super.onStop();
        C69548Xqs c69548Xqs = this.A02;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        C07F.A08(1984876323, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        LithoView lithoView = this.A03;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
        } else {
            this.A01 = new C139386yE(lithoView);
            super.onViewCreated(view, bundle);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                C134046oR c134046oR = (C134046oR) AbstractC21971Cx.A07(fbUserSession, 1, 49414);
                if (this.A00 != null) {
                    long j = A1q().A0f.A01;
                    try {
                        C28N A01 = C134046oR.A01(c134046oR);
                        C3B6 A0T = AbstractC213519w.A0T(A01, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A02 = AbstractC61763Ao.A02(A07, "runTamClientGroupInviteFetchInfo");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MIN(A07, A01, A02, 29, j)), A02);
                        A07.get();
                        C134556pQ A00 = C134046oR.A00(AbstractC213519w.A0K(A1q()), c134046oR, null, false, true, false);
                        if (A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        this.A09 = A00.A0C;
                        this.A07 = A00.A02;
                        C134666pb c134666pb = A00.A0B;
                        if (c134666pb == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        this.A08 = c134666pb;
                        LithoView lithoView2 = this.A03;
                        if (lithoView2 == null) {
                            AbstractC23093Bab.A1A();
                        } else {
                            lithoView2.postDelayed(new MRN(this), 100L);
                            if (this.A0E == null) {
                                C65054Vlt.A1C("messageRequestsAnalyticsLogger");
                            } else {
                                FbUserSession fbUserSession2 = this.A00;
                                if (fbUserSession2 != null) {
                                    ThreadKey A0K = AbstractC213519w.A0K(A1q());
                                    EnumC21941Cr enumC21941Cr = A1q().A11;
                                    if (enumC21941Cr == null) {
                                        enumC21941Cr = EnumC21941Cr.A0U;
                                    }
                                    C43157Ltn.A06(fbUserSession2, A0K, enumC21941Cr, AbstractC213619x.A0W());
                                    InterfaceC164068Fv interfaceC164068Fv = this.A01;
                                    if (interfaceC164068Fv == null) {
                                        C65054Vlt.A1C("contentViewManager");
                                    } else {
                                        if (interfaceC164068Fv.EYy()) {
                                            InterfaceC164068Fv interfaceC164068Fv2 = this.A01;
                                            if (interfaceC164068Fv2 == null) {
                                                C65054Vlt.A1C("contentViewManager");
                                            } else {
                                                interfaceC164068Fv2.G5W(AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
                                            }
                                        }
                                        C42646LhM c42646LhM = this.A06;
                                        if (c42646LhM != null) {
                                            c42646LhM.A00 = new C43799MEq(this);
                                            C8TG c8tg = this.A0D;
                                            if (c8tg != null) {
                                                C8TG.A03(A1q(), c8tg, true);
                                                return;
                                            }
                                            C65054Vlt.A1C("readThreadManager");
                                        } else {
                                            C65054Vlt.A1C("messageRequestsActionHelper");
                                        }
                                    }
                                } else {
                                    AbstractC213519w.A1L();
                                }
                            }
                        }
                    } catch (InterruptedException e) {
                        throw new RuntimeException("fetchGroupInviteInfoImmediate failed: Error while getting thread for threadPk", e);
                    } catch (ExecutionException e2) {
                        throw new RuntimeException("fetchGroupInviteInfoImmediate failed: Error while getting thread for threadPk", e2);
                    }
                } else {
                    AbstractC213519w.A1L();
                }
            } else {
                AbstractC213519w.A1L();
            }
        }
        throw C0PS.createAndThrow();
    }
}
