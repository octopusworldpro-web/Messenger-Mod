package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.DdK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26709DdK implements C1KN {
    public static final LinkedHashSet A07 = AbstractC213519w.A12();
    public final ThreadKey A00;
    public final PU8 A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final Intent A06;

    /* JADX WARN: Removed duplicated region for block: B:40:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C26709DdK(Context context, ThreadKey threadKey, PU8 pu8) {
        Activity activity;
        String str;
        Intent intent;
        Intent intent2;
        MessageDeepLinkInfo messageDeepLinkInfo;
        this.A00 = threadKey;
        this.A01 = pu8;
        while (true) {
            if (context == null) {
                activity = null;
                break;
            } else {
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = context instanceof ContextWrapper ? ((ContextWrapper) context).getBaseContext() : null;
            }
        }
        Intent intent3 = activity != null ? activity.getIntent() : null;
        this.A06 = intent3;
        this.A02 = (intent3 == null || (messageDeepLinkInfo = (MessageDeepLinkInfo) intent3.getParcelableExtra(AnonymousClass000.A00(22))) == null) ? null : messageDeepLinkInfo.A04;
        if (intent3 != null && (str = intent3.getStringExtra("focus_reply_id")) != null && !AbstractC27628Dw9.A1J(str)) {
            for (int i = 0; i < str.length(); i++) {
                if (Character.isDigit(str.charAt(i))) {
                }
            }
            this.A03 = str;
            Intent intent4 = this.A06;
            this.A04 = intent4 != null ? intent4.getStringExtra("open_replies_navigation_id") : null;
            intent = this.A06;
            if (intent != null) {
                intent.removeExtra(AbstractC213419v.A00(3297));
            }
            intent2 = this.A06;
            if (intent2 == null) {
                intent2.removeExtra("focus_reply_id");
                return;
            }
            return;
        }
        str = null;
        this.A03 = str;
        Intent intent42 = this.A06;
        this.A04 = intent42 != null ? intent42.getStringExtra("open_replies_navigation_id") : null;
        intent = this.A06;
        if (intent != null) {
        }
        intent2 = this.A06;
        if (intent2 == null) {
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "OpenRepliesOnLoadEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals(C5N8.A00(31))) {
            throw AbstractC213819z.A0N(str);
        }
        if (this.A05.compareAndSet(false, A1T)) {
            String str2 = this.A04;
            if (str2 != null) {
                LinkedHashSet linkedHashSet = A07;
                synchronized (linkedHashSet) {
                    if (!linkedHashSet.add(str2)) {
                        return;
                    }
                    if (linkedHashSet.size() > 16) {
                        linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                    }
                }
            } else if (!AbstractC140056zN.A00.compareAndSet(false, A1T)) {
                return;
            }
            String str3 = this.A02;
            if (str3 != null) {
                RunnableC27068Djs runnableC27068Djs = new RunnableC27068Djs(this, str3, this.A00.A0w());
                if (AbstractC213819z.A1R()) {
                    runnableC27068Djs.run();
                } else {
                    AnonymousClass001.A07().post(runnableC27068Djs);
                }
            }
        }
    }
}
