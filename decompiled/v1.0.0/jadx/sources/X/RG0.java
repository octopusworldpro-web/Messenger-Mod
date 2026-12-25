package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.messaging.forward.MessageForwardUtil;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class RG0 {
    public final MediaGridViewFragment A00(Context context, FbUserSession fbUserSession, MediaViewerTheme mediaViewerTheme, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7, Long l, ArrayList arrayList, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0x(list);
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("media_viewer_theme_key", new OpaqueParcelable(mediaViewerTheme));
        A06.putParcelableArrayList(C5N8.A00(722), AnonymousClass001.A13(list));
        A06.putParcelable("thread_key_key", new OpaqueParcelable(threadKey));
        A06.putBoolean("has_consistent_thread_fbid", AnonymousClass002.A10(l));
        if (l != null) {
            A06.putLong("consistent_thread_fbid", l.longValue());
        }
        A06.putBoolean("should_hide_forward_button_key", z2);
        A06.putBoolean("should_hide_edit_button_key", z);
        A06.putBoolean("read_only_key", z3);
        if (z4) {
            A06.putBoolean(AnonymousClass000.A00(602), true);
        }
        ArrayList A0w = AbstractC213719y.A0w(arrayList);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC97324sJ) it.next()).name());
        }
        A06.putStringArrayList("restricted_features_theme_key", AnonymousClass001.A13(A0w));
        C57742wP A0B = AbstractC23094Bac.A0B();
        if (interfaceC57532Sa7 != null) {
            VUY vuy = new VUY(A06, A0B, 11);
            List list2 = C9BW.A01;
            Message A6u = new C9BW(ImmutableList.of((Object) new C9BY(fbUserSession, R0E.A00(AbstractC55136RMa.A00(interfaceC57532Sa7, new C27630DwB(fbUserSession, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), ((C1844194u) AbstractC213519w.A0l(((RA4) C57822wX.A01(164139)).A00)).A05(fbUserSession, EnumC1844394w.A05))), context))).A6u(threadKey, interfaceC57532Sa7);
            if (A6u != null) {
                A6u = MessageForwardUtil.A00(MessageForwardUtil.A01(A6u, interfaceC57532Sa7, ((FbUserSessionImpl) fbUserSession).A00), interfaceC57532Sa7);
            }
            vuy.invoke(A6u);
        }
        MediaGridViewFragment mediaGridViewFragment = new MediaGridViewFragment();
        mediaGridViewFragment.setArguments(A06);
        return mediaGridViewFragment;
    }
}
