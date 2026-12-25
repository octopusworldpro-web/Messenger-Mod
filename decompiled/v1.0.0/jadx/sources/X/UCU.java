package X;

import android.os.Bundle;
import java.util.Iterator;

/* loaded from: classes12.dex */
public abstract class UCU {
    /* JADX WARN: Multi-variable type inference failed */
    public static final AnonymousClass915 A00(Bundle bundle) {
        String string;
        AnonymousClass915 anonymousClass915 = null;
        if (bundle != null && (string = bundle.getString("story_entrypoint")) != null) {
            Iterator<E> it = AnonymousClass915.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (AbstractC45134MnD.A1U((AnonymousClass915) next, string)) {
                    anonymousClass915 = next;
                    break;
                }
            }
            anonymousClass915 = anonymousClass915;
            if (anonymousClass915 == null) {
                C15700sj.A0L("StoryEntryPointArgs", "Unrecognized MontageComposerEntryPoint value '%s'", string);
            }
        }
        return anonymousClass915;
    }
}
