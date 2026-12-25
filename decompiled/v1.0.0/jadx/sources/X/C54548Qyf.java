package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Qyf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54548Qyf {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54548Qyf) {
                C54548Qyf c54548Qyf = (C54548Qyf) obj;
                if (!C65054Vlt.areEqual(this.A01, c54548Qyf.A01) || !C65054Vlt.areEqual(this.A02, c54548Qyf.A02) || !C65054Vlt.areEqual(this.A00, c54548Qyf.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        return C0PJ.A1I("MessageResult(pendingBackupsQueueCursor=", this.A01, AbstractC213419v.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), this.A02, ", messageAttachmentUploadStatus=", this.A00, ")");
    }
}
