package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class DeepDiveDiscussedSubjectSource {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(36);
    public static long sMcfTypeId;
    public final String contentCardId;
    public final String postId;
    public final String snapshotId;
    public final int sourceType;
    public final String topicId;

    public DeepDiveDiscussedSubjectSource(int i, String str, String str2, String str3, String str4) {
        this.sourceType = i;
        this.postId = str;
        this.snapshotId = str2;
        this.topicId = str3;
        this.contentCardId = str4;
    }

    public static native DeepDiveDiscussedSubjectSource createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003b, code lost:
    
        if (r1.equals(r0) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x002c, code lost:
    
        if (r1.equals(r0) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeepDiveDiscussedSubjectSource) {
                DeepDiveDiscussedSubjectSource deepDiveDiscussedSubjectSource = (DeepDiveDiscussedSubjectSource) obj;
                if (this.sourceType == deepDiveDiscussedSubjectSource.sourceType) {
                    String str = this.postId;
                    String str2 = deepDiveDiscussedSubjectSource.postId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.snapshotId;
                        String str4 = deepDiveDiscussedSubjectSource.snapshotId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        String str5 = this.topicId;
                        String str6 = deepDiveDiscussedSubjectSource.topicId;
                        if (str5 == null) {
                            if (str6 != null) {
                                return false;
                            }
                        }
                        String str7 = this.contentCardId;
                        String str8 = deepDiveDiscussedSubjectSource.contentCardId;
                        if (str7 == null) {
                            if (str8 != null) {
                                return false;
                            }
                        } else if (str7.equals(str8)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((527 + this.sourceType) * 31) + AbstractC213719y.A05(this.postId)) * 31) + AbstractC213719y.A05(this.snapshotId)) * 31) + AbstractC213719y.A05(this.topicId)) * 31) + C5N9.A07(this.contentCardId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DeepDiveDiscussedSubjectSource{sourceType=");
        A0x.append(this.sourceType);
        A0x.append(",postId=");
        A0x.append(this.postId);
        A0x.append(",snapshotId=");
        A0x.append(this.snapshotId);
        A0x.append(",topicId=");
        A0x.append(this.topicId);
        A0x.append(",contentCardId=");
        return AbstractC71803Yog.A0j(this.contentCardId, A0x);
    }
}
