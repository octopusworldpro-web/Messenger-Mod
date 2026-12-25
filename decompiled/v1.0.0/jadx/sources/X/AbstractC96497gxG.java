package X;

import com.facebook.presence.api.model.NoteTypeEnum;

/* renamed from: X.gxG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96497gxG {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r6 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(NoteTypeEnum noteTypeEnum, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A17(noteTypeEnum, 0);
        boolean z5 = z3 ? false : true;
        return ((noteTypeEnum == NoteTypeEnum.A08 && z) || (NoteTypeEnum.A01(noteTypeEnum) && z5) || noteTypeEnum == NoteTypeEnum.A03 || noteTypeEnum == NoteTypeEnum.A07 || z4) ? false : true;
    }
}
