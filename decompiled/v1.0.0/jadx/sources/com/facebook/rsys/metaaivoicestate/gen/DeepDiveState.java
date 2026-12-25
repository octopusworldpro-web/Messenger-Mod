package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC45136MnF;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;
import java.util.Map;

/* loaded from: classes14.dex */
public class DeepDiveState {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(39);
    public static long sMcfTypeId;
    public final DeepDivePlaybackSection currentSection;
    public final ArrayList discussedSubjects;
    public final Map postDisplayTitles;
    public final ArrayList snapshots;

    public DeepDiveState(DeepDivePlaybackSection deepDivePlaybackSection, ArrayList arrayList, ArrayList arrayList2, Map map) {
        AbstractC45136MnF.A19(arrayList, arrayList2, map);
        this.currentSection = deepDivePlaybackSection;
        this.discussedSubjects = arrayList;
        this.snapshots = arrayList2;
        this.postDisplayTitles = map;
    }

    public static native DeepDiveState createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DeepDiveState) {
                DeepDiveState deepDiveState = (DeepDiveState) obj;
                DeepDivePlaybackSection deepDivePlaybackSection = this.currentSection;
                DeepDivePlaybackSection deepDivePlaybackSection2 = deepDiveState.currentSection;
                if (deepDivePlaybackSection != null ? deepDivePlaybackSection.equals(deepDivePlaybackSection2) : deepDivePlaybackSection2 == null) {
                    if (!this.discussedSubjects.equals(deepDiveState.discussedSubjects) || !this.snapshots.equals(deepDiveState.snapshots) || !this.postDisplayTitles.equals(deepDiveState.postDisplayTitles)) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.snapshots, AnonymousClass002.A05(this.discussedSubjects, AbstractC166138Ot.A00(AnonymousClass002.A04(this.currentSection)))) + this.postDisplayTitles.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DeepDiveState{currentSection=");
        A0x.append(this.currentSection);
        A0x.append(",discussedSubjects=");
        A0x.append(this.discussedSubjects);
        A0x.append(",snapshots=");
        A0x.append(this.snapshots);
        A0x.append(",postDisplayTitles=");
        return AbstractC166128Os.A0k(this.postDisplayTitles, A0x);
    }
}
