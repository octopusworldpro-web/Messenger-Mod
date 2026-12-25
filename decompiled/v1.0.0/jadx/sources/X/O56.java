package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes10.dex */
public final class O56 {
    public android.net.Uri A00;
    public Integer A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O56) {
                O56 o56 = (O56) obj;
                if (!C65054Vlt.areEqual(this.A00, o56.A00) || this.A01 != o56.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "UPLOADED";
                break;
            case 2:
                str = "FAILED";
                break;
            default:
                str = "UPLOADING";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }

    public String toString() {
        String str;
        android.net.Uri uri = this.A00;
        Integer num = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "VoiceCardAttachmentUpload(uri=");
        A0v.append(", status=");
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    str = "UPLOADED";
                    break;
                case 2:
                    str = "FAILED";
                    break;
                default:
                    str = "UPLOADING";
                    break;
            }
        } else {
            str = StrictModeDI.empty;
        }
        return AbstractC45137MnG.A0T(str, A0v);
    }
}
