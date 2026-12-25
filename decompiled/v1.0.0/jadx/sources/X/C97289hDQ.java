package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.presence.note.mentions.NotesMentionsController;

/* renamed from: X.hDQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97289hDQ {
    public final /* synthetic */ NotesMentionsController A00;
    public final /* synthetic */ C93335ftL A01;
    public final /* synthetic */ String A02;

    public C97289hDQ(NotesMentionsController notesMentionsController, C93335ftL c93335ftL, String str) {
        this.A00 = notesMentionsController;
        this.A01 = c93335ftL;
        this.A02 = str;
    }

    public void A00() {
        this.A00.A02();
        C93335ftL.A0A(this.A01).A15.GXE(C92368fay.A00);
    }

    public void A01(int i, String str) {
        C65054Vlt.A14(str);
        NotesMentionsController notesMentionsController = this.A00;
        C93335ftL c93335ftL = this.A01;
        CallerContext callerContext = C93335ftL.A19;
        Context context = c93335ftL.A00;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        notesMentionsController.A03(context, AbstractC51769PlL.A0D(c93335ftL), str, new VRY(c93335ftL, 2), i);
    }
}
