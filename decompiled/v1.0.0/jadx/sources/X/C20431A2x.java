package X;

import android.app.Person;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.os.PersistableBundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.A2x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20431A2x {
    public final C13Y A00 = C57742wP.A02(66720);
    public final C13Y A01 = C57762wR.A00(66777);
    public final C13Y A03 = C57762wR.A00(66782);
    public final C13Y A02 = C57742wP.A02(197054);

    public static final Person A00(Context context, Bitmap bitmap, C20431A2x c20431A2x, ThreadKey threadKey, String str) {
        Person build = new Person.Builder().setName(str).setIcon(AbstractC118925vz.A00(context, ((C199689sO) AbstractC213519w.A0l(c20431A2x.A00)).A01(context, bitmap))).setKey(threadKey.A10()).build();
        C65054Vlt.A0r(build);
        return build;
    }

    private final Intent A01(ThreadKey threadKey) {
        Intent A05 = ((C118555vM) AbstractC213519w.A0l(this.A02)).A05(threadKey);
        A05.putExtra("extra_thread_view_source", EnumC99444wT.A0S.toString());
        A05.putExtra(C4NA.A00(790), true);
        A05.putExtra(C4NA.A00(5), EnumC99444wT.A0h.toString());
        A05.putExtra(C4NA.A00(730), "messenger_conversation_shortcut");
        A05.putExtra(C4NA.A00(731), "messenger_conversation_shortcut");
        return A05;
    }

    public static final C20432A2y A02(Context context, Bitmap bitmap, FbUserSession fbUserSession, C20431A2x c20431A2x, ThreadSummary threadSummary, String str) {
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        Person A00 = A00(context, bitmap, c20431A2x, threadKey, ((C20429A2s) c20431A2x.A01.DrS()).A00(fbUserSession, threadSummary));
        CharSequence name = A00.getName();
        if (name == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ShortcutInfo.Builder longLived = new ShortcutInfo.Builder(context, str).setLongLabel(name).setShortLabel(name).setLongLived(true);
        Icon icon = A00.getIcon();
        if (icon == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ShortcutInfo.Builder person = longLived.setIcon(icon).setIntent(c20431A2x.A01(threadKey)).setPerson(A00);
        C65054Vlt.A0r(person);
        c20431A2x.A03.DrS();
        int A002 = C20433A2z.A00(fbUserSession, threadSummary);
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putInt("EXTRA_IMAGE_HASH", A002);
        person.setExtras(persistableBundle);
        ShortcutInfo build = person.build();
        AbstractC168868aK.A06(build, "shortcutInfo");
        return new C20432A2y(A00, build, threadKey, null, A002);
    }

    public final C20432A2y A03(Context context, Bitmap bitmap, ThreadKey threadKey, String str) {
        C65054Vlt.A0w(str);
        Person A00 = A00(context, bitmap, this, threadKey, str);
        CharSequence name = A00.getName();
        if (name == null) {
            throw AnonymousClass001.A0Q();
        }
        ShortcutInfo.Builder person = new ShortcutInfo.Builder(context, A2w.A00(threadKey)).setLongLabel(name).setShortLabel(name).setLongLived(true).setIcon(A00.getIcon()).setIntent(A01(threadKey)).setPerson(A00);
        C65054Vlt.A0r(person);
        ShortcutInfo build = person.build();
        AbstractC168868aK.A06(build, "shortcutInfo");
        return new C20432A2y(A00, build, threadKey, "", 0);
    }
}
