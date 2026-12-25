package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class DeepDiveDiscussedSubject {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(35);
    public static long sMcfTypeId;
    public final DeepDiveDiscussedSubjectSource source;
    public final int state;
    public final String subjectId;
    public final String title;

    public DeepDiveDiscussedSubject(String str, String str2, int i, DeepDiveDiscussedSubjectSource deepDiveDiscussedSubjectSource) {
        AbstractC45136MnF.A19(str, str2, deepDiveDiscussedSubjectSource);
        this.subjectId = str;
        this.title = str2;
        this.state = i;
        this.source = deepDiveDiscussedSubjectSource;
    }

    public static native DeepDiveDiscussedSubject createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeepDiveDiscussedSubject) {
                DeepDiveDiscussedSubject deepDiveDiscussedSubject = (DeepDiveDiscussedSubject) obj;
                if (!this.subjectId.equals(deepDiveDiscussedSubject.subjectId) || !this.title.equals(deepDiveDiscussedSubject.title) || this.state != deepDiveDiscussedSubject.state || !this.source.equals(deepDiveDiscussedSubject.source)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.source, (AnonymousClass002.A06(this.title, AbstractC166138Ot.A02(this.subjectId)) + this.state) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DeepDiveDiscussedSubject{subjectId=");
        A0x.append(this.subjectId);
        A0x.append(",title=");
        A0x.append(this.title);
        A0x.append(",state=");
        A0x.append(this.state);
        A0x.append(AbstractC166098Op.A00(330));
        return AbstractC166128Os.A0k(this.source, A0x);
    }
}
