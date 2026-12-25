package X;

import android.content.Intent;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.payments.plugins.p2mthreadbanner.actionhandler.P2MThreadBannerActionHandler;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.concurrent.Executor;

/* renamed from: X.KDj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39795KDj implements MailboxCallback {
    public final int $t;
    public final Object A00;

    public C39795KDj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q == null || AbstractC213519w.A03(A0Q) == 0) {
                    C109605dE c109605dE = (C109605dE) this.A00;
                    obj2 = c109605dE.A0B;
                    synchronized (obj2) {
                        c109605dE.A01 = null;
                    }
                } else {
                    C109605dE c109605dE2 = (C109605dE) this.A00;
                    LiveData A00 = ((C42009LKm) AbstractC213519w.A0l(c109605dE2.A06)).A00(AbstractC23096Bae.A04(A0Q, 0));
                    obj2 = c109605dE2.A0B;
                    synchronized (obj2) {
                        c109605dE2.A01 = null;
                        c109605dE2.A00 = A00;
                        if (c109605dE2.A04) {
                            C109605dE.A00(A00, c109605dE2);
                        }
                    }
                }
                return;
            case 1:
                AbstractC32173GqB A0c = AbstractC23093Bab.A0c(obj);
                if (A0c != null) {
                    final int integer = AbstractC213519w.A03(A0c) != 0 ? A0c.resultSet.getInteger(0, 0) : 0;
                    final C171698fM c171698fM = (C171698fM) this.A00;
                    AbstractC213719y.A10(c171698fM.A05).execute(new Runnable() { // from class: X.8fU
                        public static final String __redex_internal_original_name = "MarketplaceInboxFilterBadgeLoader$load$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i;
                            C171698fM c171698fM2 = C171698fM.this;
                            if (!c171698fM2.A02 || (i = integer) == c171698fM2.A00) {
                                return;
                            }
                            c171698fM2.A00 = i;
                            c171698fM2.A08.invoke(Integer.valueOf(i));
                        }
                    });
                    return;
                }
                return;
            case 2:
                Boolean bool = (Boolean) obj;
                if (bool == null || !bool.booleanValue()) {
                    InterfaceC44691Mg3.A01((InterfaceC44691Mg3) this.A00, "Failed to delete session");
                    return;
                }
                break;
            case 3:
                InterfaceC44691Mg3.A01((InterfaceC44691Mg3) this.A00, "Deleting live location session was cancelled");
                return;
            case 4:
                InterfaceC44691Mg3.A01((AbstractC98892ht7) this.A00, "Loading encrypted live location session was cancelled");
                return;
            case 5:
                InterfaceC44691Mg3.A01((AbstractC98892ht7) this.A00, "Loading live location session was cancelled");
                return;
            case 6:
                Boolean bool2 = (Boolean) obj;
                if (bool2 == null || !bool2.booleanValue()) {
                    InterfaceC44691Mg3.A01((InterfaceC44691Mg3) this.A00, "Failed to upsert session");
                    return;
                }
                break;
            case 7:
                InterfaceC44691Mg3.A01((InterfaceC44691Mg3) this.A00, "Upserting live location session was cancelled");
                return;
            case 8:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null) {
                    Object obj3 = mailboxNullable.value;
                    AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj3;
                    if (abstractC32173GqB != null) {
                        if (obj3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                            C7W6 c7w6 = (C7W6) this.A00;
                            Object obj4 = mailboxNullable.value;
                            if (obj4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ((AbstractC32173GqB) obj4).resultSet.getInteger(0, 1);
                            Object obj5 = mailboxNullable.value;
                            if (obj5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ((AbstractC32173GqB) obj5).resultSet.getBoolean(0, 2);
                            Object obj6 = mailboxNullable.value;
                            if (obj6 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (((AbstractC32173GqB) obj6).resultSet.getBoolean(0, 4)) {
                                final C132176kp c132176kp = c7w6.A02;
                                final String Az6 = ((VZK) AbstractC213519w.A0l(c132176kp.A0E)).Az6(C4RA.A0D, AbstractC213819z.A07(c132176kp.A08));
                                Executor A10 = AbstractC213719y.A10(c132176kp.A0F);
                                final FbUserSession fbUserSession = c7w6.A00;
                                final AbstractC154287mp abstractC154287mp = c7w6.A01;
                                A10.execute(new Runnable() { // from class: X.7WL
                                    public static final String __redex_internal_original_name = "MontageTabBadgeManager$maybeShowBadge$1$1";

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        C132176kp c132176kp2 = c132176kp;
                                        FbUserSession fbUserSession2 = fbUserSession;
                                        AbstractC154287mp abstractC154287mp2 = abstractC154287mp;
                                        String str = Az6;
                                        C7W3 A02 = C132176kp.A02(c132176kp2);
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        C71H A002 = C7W3.A00(A02);
                                        C21401Ab c21401Ab = C7W3.A02;
                                        FbSharedPreferences A003 = C71H.A00(A002);
                                        String str2 = ((FbUserSessionImpl) fbUserSession2).A00;
                                        String DY9 = A003.DY9(C21401Ab.A02(c21401Ab, str2));
                                        if (DY9 == null) {
                                            DY9 = "";
                                        }
                                        if (!DY9.equals(str)) {
                                            C7W3 A022 = C132176kp.A02(c132176kp2);
                                            C65054Vlt.A14(str);
                                            InterfaceC64555Vdf edit = C71H.A00(C7W3.A00(A022)).edit();
                                            edit.FzE(C21401Ab.A02(c21401Ab, str2), str);
                                            edit.commit();
                                            C71H A004 = C7W3.A00(C132176kp.A02(c132176kp2));
                                            C21401Ab c21401Ab2 = C7W3.A01;
                                            InterfaceC64555Vdf edit2 = C71H.A00(A004).edit();
                                            edit2.Fz7(C21401Ab.A02(c21401Ab2, str2), 0);
                                            edit2.commit();
                                        }
                                        if (abstractC154287mp2 instanceof C7WK) {
                                            C7WK c7wk = (C7WK) abstractC154287mp2;
                                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("msgr_stories_tab_badge_appeared");
                                            if (A5e.isSampled()) {
                                                A5e.AA7("msgr_stories_tab_session_id", c132176kp2.A03);
                                                A5e.A8i("num_unseen_stories_bucket", AbstractC213519w.A0j(c7wk.A00));
                                                A5e.Eg3();
                                            }
                                            InterfaceC163578Dq interfaceC163578Dq = c132176kp2.A01;
                                            if (interfaceC163578Dq != null) {
                                                interfaceC163578Dq.FeV(c7wk.A00);
                                            }
                                        } else if (abstractC154287mp2 instanceof C7W4) {
                                            if (c132176kp2.A00 instanceof C7WK) {
                                                C132176kp.A06(fbUserSession2, c132176kp2, "dropped_below_threshold");
                                            }
                                        } else if (!(abstractC154287mp2 instanceof C132196ks)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        c132176kp2.A00 = abstractC154287mp2;
                                    }
                                });
                                return;
                            }
                            if (c7w6.A01 instanceof C7WK) {
                                AbstractC213619x.A1O(c7w6.A02.A0C);
                                InterfaceC07190bl A5e = C1Oh.A00(c7w6.A00).A5e("badging_controls");
                                if (A5e.isSampled()) {
                                    KD9.A1I(A5e, "badge_controls_prevented");
                                    A5e.AA7("reason", "settings_disabled");
                                    A5e.Eg3();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 9:
                AbstractC32173GqB A0c2 = AbstractC23093Bab.A0c(obj);
                if (A0c2 == null || AbstractC213519w.A03(A0c2) == 0) {
                    return;
                }
                P2MThreadBannerActionHandler p2MThreadBannerActionHandler = (P2MThreadBannerActionHandler) this.A00;
                String string = A0c2.resultSet.getString(0, 6);
                if (string == null) {
                    string = KDB.A12(A0c2, 0);
                }
                if (string == null || string.length() == 0) {
                    return;
                }
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(string);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    C0T4 c0t4 = p2MThreadBannerActionHandler.A02;
                    if (((C42577Lfs) c0t4.getValue()).A01(string)) {
                        ((C42577Lfs) c0t4.getValue()).A00(p2MThreadBannerActionHandler.A00, string);
                        return;
                    } else {
                        AbstractC12860nY.A04(p2MThreadBannerActionHandler.A00, new Intent("android.intent.action.VIEW").setData(uri));
                        return;
                    }
                }
                return;
            default:
                AbstractC32173GqB A0Q2 = KD9.A0Q((MailboxNullable) obj);
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                boolean z = false;
                if (A0Q2 != null && AbstractC213519w.A03(A0Q2) > 0 && "CLOSE_FRIENDS".equals(A0Q2.resultSet.getString(0, 25))) {
                    z = true;
                }
                abstractC92374fb4.set(Boolean.valueOf(z));
                return;
        }
        ((InterfaceC101612ire) this.A00).onSuccess();
    }
}
