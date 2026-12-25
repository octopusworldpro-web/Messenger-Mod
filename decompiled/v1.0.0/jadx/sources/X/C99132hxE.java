package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;

/* renamed from: X.hxE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99132hxE implements InterfaceC101235ihw {
    public final /* synthetic */ C93335ftL A00;

    public C99132hxE(C93335ftL c93335ftL) {
        this.A00 = c93335ftL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        if (r5.A02 != X.C0PC.A00) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0072, code lost:
    
        if (((X.C99135hxH) r17).A00 <= 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x004b, code lost:
    
        if (r1 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0027, code lost:
    
        if (r1.A02 != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC101235ihw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FgJ(InterfaceC101070if9 interfaceC101070if9) {
        boolean z;
        boolean z2;
        C93335ftL c93335ftL = this.A00;
        C97204hBg c97204hBg = C93335ftL.A0A(c93335ftL).A0z;
        InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
        C98199haX c98199haX = (C98199haX) interfaceC23883BqS.getValue();
        boolean z3 = c98199haX.A06;
        if (z3 && (interfaceC101070if9 instanceof C99135hxH)) {
            C99135hxH c99135hxH = (C99135hxH) interfaceC101070if9;
            z = c99135hxH.A00 > 0;
        }
        if (!interfaceC101070if9.equals(C99136hxI.A00)) {
            if (!interfaceC101070if9.equals(C99137hxJ.A00)) {
                if (!(interfaceC101070if9 instanceof C99134hxG)) {
                    if (!(interfaceC101070if9 instanceof C99135hxH)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (c97204hBg.A02 == C0PC.A00) {
                    }
                }
                boolean z4 = z3;
                interfaceC23883BqS.GXE(C98199haX.A00(interfaceC101070if9, null, c98199haX, null, 955, 0L, z4, false));
                if (z) {
                    C93335ftL.A0R(NotesAudienceControlType.A02, c93335ftL);
                    return;
                }
                return;
            }
            z2 = true;
            c97204hBg.A02 = null;
            if (z3) {
            }
            interfaceC23883BqS.GXE(C98199haX.A00(interfaceC101070if9, null, c98199haX, null, 955, 0L, z4, false));
            if (z) {
            }
        }
        z2 = false;
        if (z3) {
        }
        interfaceC23883BqS.GXE(C98199haX.A00(interfaceC101070if9, null, c98199haX, null, 955, 0L, z4, false));
        if (z) {
        }
    }
}
