package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment.EbEvergreenResetBackupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbTransientAutoRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGDriveRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadNoBackupsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadResetBackupUsingPinFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;

/* renamed from: X.DQv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26376DQv {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public List A0C;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0034, code lost:
    
        if (X.AbstractC23096Bae.A0d(r5.A02).A0C() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final DOS A00(Bundle bundle, C26376DQv c26376DQv, java.util.Set set, boolean z) {
        Class cls;
        AbstractC213619x.A1O(((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02);
        EnumC71894Yqb enumC71894Yqb = EnumC71894Yqb.A08;
        if (set.contains(enumC71894Yqb)) {
            AbstractC213619x.A1O(((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02);
            if (set.contains(EnumC71894Yqb.A06)) {
            }
        }
        AbstractC213619x.A1O(((DR2) AbstractC213519w.A0l(c26376DQv.A07)).A02);
        boolean contains = set.contains(EnumC71894Yqb.A06);
        C13Y c13y = c26376DQv.A07;
        if (!contains) {
            AbstractC213619x.A1O(((DR2) AbstractC213519w.A0l(c13y)).A02);
            if (!set.contains(enumC71894Yqb)) {
                AbstractC213519w.A0l(c26376DQv.A07);
                boolean contains2 = set.contains(EnumC71894Yqb.A0F);
                C13Y c13y2 = c26376DQv.A07;
                if (contains2) {
                    AbstractC213519w.A0l(c13y2);
                    cls = EbRestoreRecoveryCodeFragment.class;
                } else {
                    boolean A03 = ((DR2) AbstractC213519w.A0l(c13y2)).A03(set);
                    DYD A0a = AbstractC23096Bae.A0a(c26376DQv.A08);
                    if (A03) {
                        A0a.A09(C0PC.A0u);
                        AbstractC213519w.A0l(c26376DQv.A07);
                        cls = EncryptedBackupsOtcFirstGreetingFragment.class;
                    } else {
                        A0a.A09(C0PC.A0j);
                        AbstractC213519w.A0l(c26376DQv.A07);
                        cls = EndOfTheRoadNoBackupsFragment.class;
                    }
                }
            }
            AbstractC213519w.A0l(c26376DQv.A07);
            return new DOS(bundle, EncryptedBackupsHsmPinCodeRestoreFragment.class, !z, z);
        }
        AbstractC213519w.A0l(c13y);
        cls = EncryptedBackupsGDriveRestoreFragment.class;
        return new DOS(null, cls, !z, z);
    }

    public static final Class A01(C26376DQv c26376DQv) {
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(c26376DQv.A02), 36313755240701043L) ? NewDeviceOneTapNuxFragment.class : EbOneTimeCodeWaitFragment.class;
    }

    public static final Class A02(C26376DQv c26376DQv, Class cls, String str) {
        Class cls2 = null;
        if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0o, str)) {
            cls2 = A01(c26376DQv);
        } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0s, str)) {
            cls2 = EbRestoreRecoveryCodeFragment.class;
        } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0q, str)) {
            cls2 = EncryptedBackupsHsmPinCodeRestoreFragment.class;
        } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0l, str)) {
            cls2 = EbRestoreOptionsFragment.class;
        } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0p, str)) {
            cls2 = EndOfTheRoadResetBackupUsingPinFragment.class;
        } else if (AbstractC23093Bab.A1b(EnumC25907CvQ.A0t, str)) {
            cls2 = EbEvergreenResetBackupFragment.class;
        }
        if (C65054Vlt.areEqual(cls2, cls)) {
            AbstractC213619x.A1O(c26376DQv.A0A);
        }
        return cls2;
    }

    public final DOS A03(Bundle bundle) {
        AbstractC213519w.A0l(this.A07);
        if (bundle.getBoolean("is_nux_flow", false)) {
            C13Y c13y = this.A03;
            DR1.A01((DR1) AbstractC213519w.A0l(c13y), "RESTORE");
            ((DR1) AbstractC213519w.A0l(c13y)).A03("RESTORE_SCREEN_IMPRESSION");
        }
        ((C99454wU) AbstractC213519w.A0l(this.A09)).A00 = null;
        AbstractC213519w.A0l(this.A07);
        return new DOS(null, EbTransientAutoRestoreFragment.class, false, true);
    }
}
