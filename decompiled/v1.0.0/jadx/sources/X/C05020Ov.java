package X;

import android.app.Notification;
import android.app.Person;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.location.platform.api.Location;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.0Ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C05020Ov {
    public android.net.Uri A00;
    public Bundle A01 = AnonymousClass001.A06();
    public String A02;
    public final long A03;
    public final CharSequence A04;
    public final C200299tl A05;

    public static C05020Ov A00(Bundle bundle) {
        C200299tl c200299tl;
        try {
            if (bundle.containsKey("text") && bundle.containsKey("time")) {
                if (bundle.containsKey("person")) {
                    c200299tl = C200299tl.A01(bundle.getBundle("person"));
                } else if (bundle.containsKey("sender_person")) {
                    c200299tl = C200299tl.A00((Person) bundle.getParcelable("sender_person"));
                } else if (bundle.containsKey("sender")) {
                    C80V c80v = new C80V();
                    c80v.A01(bundle.getCharSequence("sender"));
                    c200299tl = c80v.A00();
                } else {
                    c200299tl = null;
                }
                C05020Ov c05020Ov = new C05020Ov(c200299tl, bundle.getCharSequence("text"), bundle.getLong("time"));
                if (bundle.containsKey(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) && bundle.containsKey(TraceFieldType.Uri)) {
                    String string = bundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    android.net.Uri uri = (android.net.Uri) bundle.getParcelable(TraceFieldType.Uri);
                    c05020Ov.A02 = string;
                    c05020Ov.A00 = uri;
                }
                if (!bundle.containsKey(Location.EXTRAS)) {
                    return c05020Ov;
                }
                c05020Ov.A01.putAll(bundle.getBundle(Location.EXTRAS));
                return c05020Ov;
            }
        } catch (ClassCastException unused) {
        }
        return null;
    }

    public C05020Ov(C200299tl c200299tl, CharSequence charSequence, long j) {
        this.A04 = charSequence;
        this.A03 = j;
        this.A05 = c200299tl;
    }

    private C200299tl A01() {
        return this.A05;
    }

    public Notification.MessagingStyle.Message A02() {
        C200299tl A01 = A01();
        Notification.MessagingStyle.Message message = new Notification.MessagingStyle.Message(this.A04, this.A03, A01 != null ? A01.A02() : null);
        String str = this.A02;
        if (str != null) {
            message.setData(str, this.A00);
        }
        message.getExtras().putAll(this.A01);
        return message;
    }
}
