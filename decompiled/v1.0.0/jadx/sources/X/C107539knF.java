package X;

import com.facebook.messaging.aiagent.plugins.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.knF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107539knF implements MailboxCallback {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C107539knF(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        int i;
        C60296Tg7 c60296Tg7;
        boolean z;
        int i2;
        HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation;
        C60296Tg7 c60296Tg72;
        boolean z2;
        int i3 = this.$t;
        C60296Tg7 c60296Tg73 = (C60296Tg7) obj;
        Object obj2 = this.A01;
        if (i3 != 0) {
            C104442jiO c104442jiO = (C104442jiO) obj2;
            C65054Vlt.A16(c60296Tg73);
            i = this.A00;
            synchronized (c104442jiO.A06) {
                if (c104442jiO.A02 || i != c104442jiO.A00) {
                    c60296Tg72 = null;
                    z2 = false;
                } else {
                    c60296Tg72 = c104442jiO.A01;
                    c104442jiO.A01 = c60296Tg73;
                    z2 = true;
                }
            }
            if (c60296Tg72 != null) {
                c60296Tg72.GkO();
            }
            if (z2) {
                i2 = 1;
                hatchVideoAvatarThreadSettingsSecondaryDataImplementation = c104442jiO;
                c60296Tg73.addResultCallback(new C107541knH(i, i2, c60296Tg73, hatchVideoAvatarThreadSettingsSecondaryDataImplementation));
                return;
            }
            c60296Tg73.GkO();
        }
        HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation2 = (HatchVideoAvatarThreadSettingsSecondaryDataImplementation) obj2;
        C65054Vlt.A16(c60296Tg73);
        i = this.A00;
        synchronized (hatchVideoAvatarThreadSettingsSecondaryDataImplementation2.A07) {
            if (hatchVideoAvatarThreadSettingsSecondaryDataImplementation2.A08 && i == hatchVideoAvatarThreadSettingsSecondaryDataImplementation2.A00) {
                c60296Tg7 = hatchVideoAvatarThreadSettingsSecondaryDataImplementation2.A02;
                hatchVideoAvatarThreadSettingsSecondaryDataImplementation2.A02 = c60296Tg73;
                z = true;
            } else {
                c60296Tg7 = null;
                z = false;
            }
        }
        if (c60296Tg7 != null) {
            c60296Tg7.GkO();
        }
        if (z) {
            i2 = 0;
            hatchVideoAvatarThreadSettingsSecondaryDataImplementation = hatchVideoAvatarThreadSettingsSecondaryDataImplementation2;
            c60296Tg73.addResultCallback(new C107541knH(i, i2, c60296Tg73, hatchVideoAvatarThreadSettingsSecondaryDataImplementation));
            return;
        }
        c60296Tg73.GkO();
    }
}
