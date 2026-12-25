package X;

import android.content.Context;
import com.facebook.presence.note.loader.NotePromptsLoader;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.iFz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99925iFz implements Runnable {
    public static final String __redex_internal_original_name = "NotePromptsLoader$start$criticalPathTask$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ NotePromptsLoader A01;

    @NeverInline
    public RunnableC99925iFz(Context context, NotePromptsLoader notePromptsLoader) {
        this.A01 = notePromptsLoader;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NotePromptsLoader notePromptsLoader = this.A01;
        NotePromptsLoader.A01(notePromptsLoader.A01, notePromptsLoader);
        C96989h6p c96989h6p = (C96989h6p) AbstractC213519w.A0l(notePromptsLoader.A04);
        VUP vup = new VUP(notePromptsLoader, 5);
        c96989h6p.A00 = ((InterfaceC163508Dj) AbstractC213519w.A0l(c96989h6p.A02)).Gga(C5N9.A0J(C5N9.A0M(), new AnonymousClass372(C94298g9n.class, "NotePromptDeletionSubscription", "xfb_msgr_note_prompt_deletion_subscribe", C100785iYK.A00, 951829604, 3337968257L, 3337968257L)), null, new C99450i3t(vup, 13), AbstractC213719y.A10(c96989h6p.A01));
    }
}
