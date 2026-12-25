package X;

import android.app.Application;
import android.app.Notification;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.core.graphics.drawable.IconCompat;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.notification.NotificationView;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.AUa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21003AUa implements InterfaceC57554SaU {
    public final /* synthetic */ AUX A00;

    public C21003AUa(AUX aux) {
        this.A00 = aux;
    }

    @Override // X.InterfaceC57554SaU
    public void AoH(AUY auy) {
        BEF bef;
        AUX aux = this.A00;
        if (aux.A06 && auy == AUY.A0G) {
            AUX.A01(aux, true);
        }
        if (!aux.A0e().isPresent() || ((C22030Aun) aux.A0e().get()).A00 == null || (bef = ((C22030Aun) aux.A0e().get()).A00) == null || bef.A09 != auy) {
            return;
        }
        aux.A0p();
    }

    @Override // X.InterfaceC57554SaU
    public boolean EZh(AUY auy) {
        BEF bef;
        AUX aux = this.A00;
        return (aux.A06 && auy == AUY.A0G && aux.A01 != null) || (aux.A0e().isPresent() && ((C22030Aun) aux.A0e().get()).A00 != null && (bef = ((C22030Aun) aux.A0e().get()).A00) != null && bef.A09 == auy);
    }

    @Override // X.InterfaceC57554SaU
    public void G95(BEF bef) {
        AUY auy;
        AUY auy2;
        AUY auy3;
        AUY auy4;
        AUY auy5;
        AUX aux = this.A00;
        C22030Aun c22030Aun = new C22030Aun(bef);
        InterfaceC57554SaU interfaceC57554SaU = aux.A0I;
        if (interfaceC57554SaU.EZh(AUY.A0R)) {
            return;
        }
        if (interfaceC57554SaU.EZh(AUY.A0i) && aux.A02 == bef) {
            return;
        }
        AUY auy6 = AUY.A0D;
        if (!interfaceC57554SaU.EZh(auy6) || (auy5 = bef.A09) == auy6 || AUX.A0K.contains(auy5)) {
            if (!interfaceC57554SaU.EZh(AUY.A0E) || AUX.A0K.contains(bef.A09)) {
                AUY auy7 = bef.A09;
                Object DrS = aux.A0E.DrS();
                C65054Vlt.A0r(DrS);
                boolean z = ((AnonymousClass221) DrS).A05() || (!((C6JB) AbstractC213519w.A0l(aux.A0C)).A12() && auy7 == AUY.A0o);
                boolean z2 = aux.A06;
                if (!z) {
                    if (z2) {
                        aux.A00++;
                        AUX.A01(aux, true);
                    }
                    aux.A0j(new C22030Aun(c22030Aun.A00));
                    AUX.A00(aux, bef);
                    if (AbstractC166118Or.A1T(aux)) {
                        NotificationView notificationView = (NotificationView) ((InterfaceC23066Ba4) AbstractC166118Or.A0n(aux));
                        notificationView.setTranslationY(notificationView.A00);
                        notificationView.setAlpha(0.0f);
                        notificationView.A0b(250L);
                        return;
                    }
                    return;
                }
                if (z2) {
                    AUX.A01(aux, false);
                }
                boolean z3 = aux.A06 && auy7 == AUY.A0G;
                BDF bdf = (BDF) aux.A0B.DrS();
                HashSet A15 = AnonymousClass001.A15();
                CharSequence charSequence = bef.A0B;
                HashSet A0e = AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, A15, A15);
                CharSequence charSequence2 = bef.A0A;
                Long valueOf = z3 ? Long.valueOf(bef.A02) : null;
                java.util.Set unmodifiableSet = Collections.unmodifiableSet(A0e);
                FbUserSession A0A = AbstractC61783Aq.A0A(bdf.A02);
                long longValue = valueOf != null ? valueOf.longValue() : 5000L;
                AnonymousClass696 anonymousClass696 = (AnonymousClass696) bdf.A05.DrS();
                Application application = bdf.A00;
                AnonymousClass698 A01 = anonymousClass696.A01(application, A0A, 10064);
                A01.A09.vibrate = C4QW.A03(C4QK.A02);
                ((C0JO) A01).A04 = 1;
                A01.A0K(String.valueOf(charSequence));
                A01.A0L(String.valueOf(charSequence));
                if (longValue == -1) {
                    longValue = 0;
                }
                A01.A08 = longValue;
                if (unmodifiableSet.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                    auy = auy7;
                } else {
                    if (AbstractC22343B2g.A00 == null) {
                        if (AbstractC22343B2g.A00 == null) {
                            AbstractC22343B2g.A00 = AUY.A0Y;
                        }
                    }
                    auy = AbstractC22343B2g.A00;
                }
                PendingIntent pendingIntent = null;
                C21432Afq A00 = ((C21427Afl) bdf.A03.DrS()).A00(application, EnumC21431Afp.A03, null);
                A00.A03 = "BackgroundCallNotification";
                Intent A002 = A00.A00();
                if (auy != null) {
                    A002.putExtra("INCALL_NOTIFICATION_TYPE_KEY", auy.name());
                }
                try {
                    AnonymousClass095 A0U = AbstractC166128Os.A0U(application, A002);
                    A0U.A08 = new C88544bf(AbstractC213519w.A0H(bdf.A01), "SecurePendingIntent");
                    pendingIntent = A0U.A01(application, 0, 134217728);
                } catch (SecurityException e) {
                    C96084q1.A08("BackgroundCallNotificationImpl", e, "Android refused a call notification PendingIntent; posting without it", new Object[0]);
                }
                A01.A0N(pendingIntent);
                A01.A0M(true);
                A01.A0J(charSequence2 != null ? String.valueOf(charSequence2) : application.getString(2132041794));
                if (unmodifiableSet.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                    auy2 = auy7;
                } else {
                    if (AbstractC22343B2g.A00 == null && AbstractC22343B2g.A00 == null) {
                        AbstractC22343B2g.A00 = AUY.A0Y;
                    }
                    auy2 = AbstractC22343B2g.A00;
                }
                if (auy2 != null && auy2.ordinal() == 37) {
                    Bitmap decodeResource = BitmapFactory.decodeResource(application.getResources(), ((AnonymousClass235) bdf.A06.DrS()).A04(EnumC34541qG.A1s));
                    if (decodeResource != null) {
                        A01.A0E(decodeResource);
                    }
                }
                if (unmodifiableSet.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                    auy3 = auy7;
                } else {
                    if (AbstractC22343B2g.A00 == null && AbstractC22343B2g.A00 == null) {
                        AbstractC22343B2g.A00 = AUY.A0Y;
                    }
                    auy3 = AbstractC22343B2g.A00;
                }
                if (auy3 != null && auy3.ordinal() == 37) {
                    String A012 = ((C127546bN) bdf.A04.DrS()).A01("RTC_SHOW_CALL_UI_AND_UNMUTE");
                    C65054Vlt.A0r(A012);
                    AnonymousClass095 A0U2 = AbstractC166128Os.A0U(application, AnonymousClass001.A05(A012));
                    A0U2.A0A();
                    A0U2.A08 = new C88544bf(AbstractC213519w.A0H(bdf.A01), "SecurePendingIntent");
                    try {
                        PendingIntent A02 = A0U2.A02(application, 0, 134217728);
                        if (A02 != null) {
                            if (unmodifiableSet.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                auy4 = auy7;
                            } else {
                                if (AbstractC22343B2g.A00 == null && AbstractC22343B2g.A00 == null) {
                                    AbstractC22343B2g.A00 = AUY.A0Y;
                                }
                                auy4 = AbstractC22343B2g.A00;
                            }
                            if (auy4 == null || auy4.ordinal() != 37) {
                                if (!unmodifiableSet.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    if (AbstractC22343B2g.A00 == null && AbstractC22343B2g.A00 == null) {
                                        AbstractC22343B2g.A00 = AUY.A0Y;
                                    }
                                    auy7 = AbstractC22343B2g.A00;
                                }
                                throw AnonymousClass002.A0J("]", AnonymousClass001.A0v(auy7, "RTC notification type not supported, type: ["));
                            }
                            A01.A0P(new C05030Ow(A02, (IconCompat) null, application.getString(2132037924)).A01());
                        }
                    } catch (SecurityException e2) {
                        C96084q1.A08("BackgroundCallNotificationImpl", e2, "Android refused a call notification PendingIntent; posting without it", new Object[0]);
                    }
                }
                C5R0 c5r0 = (C5R0) bdf.A07.DrS();
                Notification A08 = A01.A08();
                C65054Vlt.A0r(A08);
                c5r0.A03(A08, A0A, null, 10064);
                if (z3) {
                    aux.A01 = bef;
                    long j = bef.A02;
                    if (j != -1) {
                        aux.A04 = ((ScheduledExecutorService) AbstractC213519w.A0l(aux.A0F)).schedule(new SDI(aux, bef), j, TimeUnit.MILLISECONDS);
                    }
                }
            }
        }
    }
}
