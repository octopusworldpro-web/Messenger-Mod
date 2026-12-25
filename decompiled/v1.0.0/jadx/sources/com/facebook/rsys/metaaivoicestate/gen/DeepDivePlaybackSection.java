package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C1A0;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class DeepDivePlaybackSection {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(37);
    public static long sMcfTypeId;
    public final String contentCardId;
    public final Integer sectionIndex;
    public final String sectionTitle;
    public final String snapshotId;
    public final String topicId;

    public DeepDivePlaybackSection(String str, String str2, String str3, Integer num, String str4) {
        str4.getClass();
        this.snapshotId = str;
        this.topicId = str2;
        this.contentCardId = str3;
        this.sectionIndex = num;
        this.sectionTitle = str4;
    }

    public static native DeepDivePlaybackSection createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0044, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0035, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeepDivePlaybackSection) {
                DeepDivePlaybackSection deepDivePlaybackSection = (DeepDivePlaybackSection) obj;
                String str = this.snapshotId;
                String str2 = deepDivePlaybackSection.snapshotId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.topicId;
                    String str4 = deepDivePlaybackSection.topicId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    String str5 = this.contentCardId;
                    String str6 = deepDivePlaybackSection.contentCardId;
                    if (str5 == null) {
                        if (str6 != null) {
                            return false;
                        }
                    }
                    Integer num = this.sectionIndex;
                    Integer num2 = deepDivePlaybackSection.sectionIndex;
                    if (num == null) {
                        if (num2 != null) {
                            return false;
                        }
                    }
                    if (this.sectionTitle.equals(deepDivePlaybackSection.sectionTitle)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.sectionTitle, (((((AbstractC166138Ot.A00(AbstractC213719y.A05(this.snapshotId)) + AbstractC213719y.A05(this.topicId)) * 31) + AbstractC213719y.A05(this.contentCardId)) * 31) + C1A0.A02(this.sectionIndex)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DeepDivePlaybackSection{snapshotId=");
        A0x.append(this.snapshotId);
        A0x.append(",topicId=");
        A0x.append(this.topicId);
        A0x.append(",contentCardId=");
        A0x.append(this.contentCardId);
        A0x.append(",sectionIndex=");
        A0x.append(this.sectionIndex);
        A0x.append(",sectionTitle=");
        return AbstractC71803Yog.A0j(this.sectionTitle, A0x);
    }
}
