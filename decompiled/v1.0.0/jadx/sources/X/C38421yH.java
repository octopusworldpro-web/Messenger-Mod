package X;

import android.util.DisplayMetrics;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.1yH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38421yH extends C3B3 {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final Boolean A07;
    public final Boolean A08;
    public final Boolean A09;
    public final Boolean A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final java.util.Map A0I;

    public C38421yH(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, String str, String str2, String str3, String str4, String str5, String str6, String str7, java.util.Map map, float f, int i, int i2, int i3, int i4, int i5, int i6) {
        this.A04 = i;
        this.A03 = i2;
        this.A02 = i3;
        this.A01 = i4;
        this.A00 = f;
        this.A06 = i5;
        this.A05 = i6;
        this.A0D = str;
        this.A0C = str2;
        this.A0B = str3;
        this.A0E = str4;
        this.A0G = str5;
        this.A0I = map;
        this.A0F = str6;
        this.A0H = str7;
        this.A09 = bool;
        this.A08 = bool2;
        this.A07 = bool3;
        this.A0A = bool4;
    }

    public static final C38421yH A00(C25511Vl c25511Vl) {
        DisplayMetrics displayMetrics = c25511Vl.A03.A01.A00.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        float f = i;
        int i3 = (int) (f * 0.5f);
        float f2 = i2;
        int i4 = (int) (0.5f * f2);
        if (((Boolean) c25511Vl.A07.get()).booleanValue()) {
            i3 = Math.min(i3, 720);
            i4 = Math.min(i4, 960);
        }
        Object obj = c25511Vl.A0b.get();
        obj.getClass();
        String str = (String) obj;
        String str2 = (String) c25511Vl.A0V.get();
        String str3 = (String) c25511Vl.A05.get();
        String str4 = (String) c25511Vl.A0e.get();
        String str5 = (String) c25511Vl.A0g.get();
        java.util.Map map = (java.util.Map) c25511Vl.A0d.get();
        return new C38421yH((Boolean) c25511Vl.A0a.get(), (Boolean) c25511Vl.A0Z.get(), (Boolean) c25511Vl.A0X.get(), (Boolean) c25511Vl.A0i.get(), str, str2, str3, str4, str5, (String) c25511Vl.A0f.get(), (String) c25511Vl.A0h.get(), map, displayMetrics.density, i3, i4, i, i2, (int) (f * 0.3f), (int) (f2 * 0.3f));
    }

    @Override // X.C3B3
    public void A03(final C38391yE c38391yE) {
        final Integer valueOf = Integer.valueOf(this.A04);
        final Integer valueOf2 = Integer.valueOf(this.A03);
        final Integer valueOf3 = Integer.valueOf(this.A02);
        final Integer valueOf4 = Integer.valueOf(this.A01);
        final Float valueOf5 = Float.valueOf(this.A00);
        final Integer valueOf6 = Integer.valueOf(this.A06);
        final Integer valueOf7 = Integer.valueOf(this.A05);
        final String str = this.A0D;
        final String str2 = this.A0C;
        final String str3 = this.A0B;
        final int i = 0;
        final String str4 = this.A0E;
        final String str5 = this.A0G;
        final java.util.Map map = this.A0I;
        final String str6 = this.A0F;
        final String str7 = this.A0H;
        final Boolean bool = this.A09;
        final Boolean bool2 = this.A08;
        final Boolean bool3 = this.A07;
        final Boolean bool4 = this.A0A;
        C3B6 Atd = c38391yE.mMailboxApiHandleMetaProvider.Atd(1);
        final MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        if (Atd.GBz(new MailboxCallback() { // from class: X.1yR
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                SlimMailbox slimMailbox = (SlimMailbox) obj;
                String str8 = (String) C38391yE.A00.A01(51);
                C36471uP sessionedNotificationCenterCallbackManager = slimMailbox.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl2 = mailboxFutureImpl;
                NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new C3BM(this, mailboxFutureImpl2, str8, 0), str8, 1);
                mailboxFutureImpl2.setNotification(str8, A03);
                MailboxCoreJNI.dispatchVOOOOOOOOOOOOOOOOOOOOOO(0, slimMailbox, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, str, str2, str3, i, str4, str5, map, str6, str7, bool, bool2, bool3, bool4, A03);
            }
        })) {
            return;
        }
        mailboxFutureImpl.cancel(false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C38421yH) {
                C38421yH c38421yH = (C38421yH) obj;
                if (this.A04 != c38421yH.A04 || this.A03 != c38421yH.A03 || this.A02 != c38421yH.A02 || this.A01 != c38421yH.A01 || Float.compare(this.A00, c38421yH.A00) != 0 || this.A06 != c38421yH.A06 || this.A05 != c38421yH.A05 || !C65054Vlt.areEqual(this.A0D, c38421yH.A0D) || !C65054Vlt.areEqual(this.A0C, c38421yH.A0C) || !C65054Vlt.areEqual(this.A0B, c38421yH.A0B) || !C65054Vlt.areEqual(this.A0E, c38421yH.A0E) || !C65054Vlt.areEqual(this.A0G, c38421yH.A0G) || !C65054Vlt.areEqual(this.A0I, c38421yH.A0I) || !C65054Vlt.areEqual(this.A0F, c38421yH.A0F) || !C65054Vlt.areEqual(this.A0H, c38421yH.A0H) || !C65054Vlt.areEqual(this.A09, c38421yH.A09) || !C65054Vlt.areEqual(this.A08, c38421yH.A08) || !C65054Vlt.areEqual(this.A07, c38421yH.A07) || !C65054Vlt.areEqual(this.A0A, c38421yH.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((AnonymousClass002.A06(this.A0D, (((C1A0.A01(((((((this.A04 * 31) + this.A03) * 31) + this.A02) * 31) + this.A01) * 31, this.A00) + this.A06) * 31) + this.A05) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0B)) * 31 * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A0A);
    }

    public String toString() {
        int i = this.A04;
        int i2 = this.A03;
        int i3 = this.A02;
        int i4 = this.A01;
        float f = this.A00;
        int i5 = this.A06;
        int i6 = this.A05;
        String str = this.A0D;
        String str2 = this.A0C;
        String str3 = this.A0B;
        String str4 = this.A0E;
        String str5 = this.A0G;
        java.util.Map map = this.A0I;
        String str6 = this.A0F;
        String str7 = this.A0H;
        Boolean bool = this.A09;
        Boolean bool2 = this.A08;
        Boolean bool3 = this.A07;
        Boolean bool4 = this.A0A;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Mailbox(previewWidth=");
        A0u.append(", previewHeight=");
        A0u.append(i2);
        A0u.append(", fullWidth=");
        A0u.append(i3);
        A0u.append(", fullHeight=");
        A0u.append(i4);
        C3B3.A02(str, A0u, f, i5, i6);
        A0u.append(str2);
        A0u.append(", bloksVersion=");
        A0u.append(str3);
        A0u.append(", xmaBlobRolloutStatus=");
        A0u.append(0);
        C3B3.A01(map, str4, str5, str6, A0u);
        A0u.append(str7);
        A0u.append(", isUnifiedMessageQuery=");
        A0u.append(bool);
        A0u.append(", isTotalMessageVisibilityEnabled=");
        A0u.append(bool2);
        A0u.append(", isDeltaMessageDeliveryProcessingEnabled=");
        A0u.append(bool3);
        return AbstractC213819z.A0Y(bool4, ", miSotGroupFeatureAdminMessagesEnabled=", A0u);
    }
}
