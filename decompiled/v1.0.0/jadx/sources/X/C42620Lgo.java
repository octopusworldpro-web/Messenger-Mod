package X;

import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lgo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42620Lgo {
    public final /* synthetic */ IgnoreMessagesDialogFragment A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ EnumC41834L6p A02;

    public C42620Lgo(IgnoreMessagesDialogFragment ignoreMessagesDialogFragment, ThreadKey threadKey, EnumC41834L6p enumC41834L6p) {
        this.A00 = ignoreMessagesDialogFragment;
        this.A02 = enumC41834L6p;
        this.A01 = threadKey;
    }

    public void A00() {
        int i;
        IgnoreMessagesDialogFragment ignoreMessagesDialogFragment = this.A00;
        C5NA.A0d(ignoreMessagesDialogFragment.A09).flowEndSuccess(ignoreMessagesDialogFragment.A00);
        ThreadKey threadKey = ignoreMessagesDialogFragment.A02;
        if (threadKey != null && ignoreMessagesDialogFragment.A06) {
            C1422278i c1422278i = (C1422278i) AbstractC213519w.A0l(ignoreMessagesDialogFragment.A08);
            if (threadKey.A1T() || threadKey.A1Z()) {
                if (ignoreMessagesDialogFragment.A0B.orNull() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i = 2132026852;
            } else {
                if (ignoreMessagesDialogFragment.A0B.orNull() == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i = 2132026858;
            }
            KDA.A1V(c1422278i, i);
        }
        InterfaceC44609Mei interfaceC44609Mei = ignoreMessagesDialogFragment.A01;
        if (interfaceC44609Mei != null) {
            interfaceC44609Mei.FFR();
        }
        EnumC41834L6p enumC41834L6p = this.A02;
        if (enumC41834L6p != null) {
            C43145LtU c43145LtU = ignoreMessagesDialogFragment.A0A;
            AFS.A00(C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e(AbstractC213419v.A00(2977)), SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), new C64199VUy(this.A01, c43145LtU, enumC41834L6p, ignoreMessagesDialogFragment.A05, 8));
        }
    }

    public void A01(Exception exc) {
        int i;
        IgnoreMessagesDialogFragment ignoreMessagesDialogFragment = this.A00;
        C5NA.A0d(ignoreMessagesDialogFragment.A09).flowEndFail(ignoreMessagesDialogFragment.A00, "IgnoreMessagesDialogFragment::handleIgnoreConfirmed", exc.toString());
        C1422278i c1422278i = (C1422278i) AbstractC213519w.A0l(ignoreMessagesDialogFragment.A08);
        ThreadKey threadKey = this.A01;
        if (threadKey.A1T() || threadKey.A1Z()) {
            if (ignoreMessagesDialogFragment.A0B.orNull() == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i = 2132026851;
        } else {
            if (ignoreMessagesDialogFragment.A0B.orNull() == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            i = 2132026857;
        }
        KDA.A1V(c1422278i, i);
        EnumC41834L6p enumC41834L6p = this.A02;
        if (enumC41834L6p != null) {
            C43145LtU c43145LtU = ignoreMessagesDialogFragment.A0A;
            AFS.A00(C5N9.A0G(C1Oh.A01(c43145LtU.A01).A5e("messenger_integrity_ignore_failed"), SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), new C64199VUy(threadKey, c43145LtU, enumC41834L6p, ignoreMessagesDialogFragment.A05, 6));
        }
    }
}
