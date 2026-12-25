package X;

import android.content.Context;
import android.content.Intent;
import android.preference.Preference;
import android.preference.PreferenceManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerprefs.RingtonePreferenceActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.KHy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC39890KHy extends Preference implements InterfaceC44555Mdq {
    public final FbUserSession A00;
    public final C98091hXV A01;
    public final ThreadKey A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC39890KHy(Context context, FbUserSession fbUserSession, InterfaceC12850nX interfaceC12850nX, ThreadKey threadKey, C97529hIY c97529hIY, C137876vc c137876vc, FbSharedPreferences fbSharedPreferences) {
        super(context);
        C65054Vlt.A0w(fbSharedPreferences);
        C65054Vlt.A0x(interfaceC12850nX);
        C65054Vlt.A0z(c137876vc);
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = new C98091hXV(context, interfaceC12850nX, threadKey, c97529hIY, c137876vc, fbSharedPreferences, A01(), A00());
    }

    public int A00() {
        return 1;
    }

    public C21391Aa A01() {
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            return C6b6.A0H;
        }
        String A0h = AbstractC213619x.A0h(threadKey);
        C65054Vlt.A16(A0h);
        return AbstractC61813Au.A06(C6b6.A04.A0B(A0h), AbstractC166098Op.A00(332));
    }

    public String A02() {
        return ((C3R2) this).A01.A00();
    }

    @Override // X.InterfaceC44555Mdq
    public void AWy() {
        C98091hXV c98091hXV = this.A01;
        c98091hXV.A01 = A02();
        setSummary(c98091hXV.A04(this.A00));
    }

    @Override // android.preference.Preference
    public void onAttachedToHierarchy(PreferenceManager preferenceManager) {
        C65054Vlt.A13(preferenceManager);
        super.onAttachedToHierarchy(preferenceManager);
        AWy();
    }

    @Override // android.preference.Preference
    public void onClick() {
        super.onClick();
        if (isEnabled()) {
            Context context = getContext();
            C65054Vlt.A0r(context);
            ThreadKey threadKey = this.A02;
            int A00 = A00();
            C21391Aa A01 = A01();
            String str = (String) getTitle();
            String A02 = A02();
            Intent A0C = AbstractC213519w.A0C(context, RingtonePreferenceActivity.class);
            A0C.putExtra("thread_key", threadKey);
            A0C.putExtra("ringtone_preference_type_extra", A00);
            A0C.putExtra("ringtone_prefkey_extra", A01.toString());
            A0C.putExtra("ringtone_setting_title_extra", str);
            A0C.putExtra("messenger_tone_uri", A02);
            AbstractC12860nY.A0A(getContext(), A0C);
        }
    }
}
