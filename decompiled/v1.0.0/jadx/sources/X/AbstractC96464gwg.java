package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation;
import redex.C$StoreFenceHelper;

/* renamed from: X.gwg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96464gwg {
    public static SettingsDrawerFolderSectionImplementation A00(Context context, FbUserSession fbUserSession, C92420fbt c92420fbt) {
        AbstractC213819z.A1F(context, fbUserSession);
        C65054Vlt.A17(c92420fbt, 2);
        SettingsDrawerFolderSectionImplementation settingsDrawerFolderSectionImplementation = new SettingsDrawerFolderSectionImplementation();
        settingsDrawerFolderSectionImplementation.A00 = context;
        settingsDrawerFolderSectionImplementation.A01 = fbUserSession;
        settingsDrawerFolderSectionImplementation.A04 = c92420fbt;
        settingsDrawerFolderSectionImplementation.A02 = new C92463fcn(settingsDrawerFolderSectionImplementation, 3);
        Object A01 = C57822wX.A01(17119);
        C65054Vlt.A0r(A01);
        FbUserSession fbUserSession2 = settingsDrawerFolderSectionImplementation.A01;
        settingsDrawerFolderSectionImplementation.A03 = C96837h3x.A00(settingsDrawerFolderSectionImplementation.A00, settingsDrawerFolderSectionImplementation.A02, fbUserSession2, ((C36981vV) A01).A02(fbUserSession2) ? L4T.A0E : L4T.A0B, "Settings");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return settingsDrawerFolderSectionImplementation;
    }
}
