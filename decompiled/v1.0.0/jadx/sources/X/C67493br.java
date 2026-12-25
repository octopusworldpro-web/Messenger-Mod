package X;

import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.3br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67493br {
    public EnumC21941Cr A00;
    public ParcelableSecondaryData A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67493br) {
                C67493br c67493br = (C67493br) obj;
                if (!C65054Vlt.areEqual(this.A01, c67493br.A01) || this.A00 != c67493br.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", folderName=", AnonymousClass001.A0v(this.A01, "FolderEmptyStateInterfaceModel(extraData="));
    }
}
