package X;

import com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.fbshortcutsfoldersection.FacebookShortcutsFolderSection;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation;

/* renamed from: X.fcn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92463fcn implements InterfaceC44544Mdf {
    public final int $t;
    public final Object A00;

    public C92463fcn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44544Mdf
    public final void Eqi() {
        C92420fbt c92420fbt;
        switch (this.$t) {
            case 0:
                c92420fbt = ((ChatsDrawerFolderImplementation) this.A00).A07;
                break;
            case 1:
                c92420fbt = ((FacebookShortcutsFolderSection) this.A00).A0C;
                break;
            case 2:
                c92420fbt = ((MoreDrawerFolderImplementation) this.A00).A06;
                break;
            default:
                c92420fbt = ((SettingsDrawerFolderSectionImplementation) this.A00).A04;
                break;
        }
        ((AJL) c92420fbt.A00).A1t();
    }
}
