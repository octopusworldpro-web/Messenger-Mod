package X;

import com.facebook.gif.AnimatedImagePlayButtonView;

/* renamed from: X.d2k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83768d2k extends AbstractC152747js {
    public final /* synthetic */ C83866d4T A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83768d2k(C83866d4T c83866d4T) {
        super(true);
        this.A00 = c83866d4T;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C79S.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (r0 == true) goto L20;
     */
    @Override // X.AbstractC65255Vpc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        boolean isPlaying;
        boolean z;
        AnimatedImagePlayButtonView animatedImagePlayButtonView;
        Integer num;
        C189789Xi A00;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        int ordinal = c79s.A01.ordinal();
        if (ordinal == 3) {
            C83866d4T c83866d4T = this.A00;
            if (((AbstractC81456cMe) c83866d4T).A0B) {
                C189789Xi A002 = C83866d4T.A00(c83866d4T);
                if (A002 != null) {
                    isPlaying = A002.isPlaying();
                    z = true;
                }
                z = false;
            } else {
                InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83866d4T).A07;
                if (interfaceC92335faK != null) {
                    isPlaying = interfaceC92335faK.isPlaying();
                    z = true;
                }
                z = false;
            }
            if (((AbstractC81456cMe) c83866d4T).A0B && (A00 = C83866d4T.A00(c83866d4T)) != null && A00.A1o()) {
                return;
            }
            animatedImagePlayButtonView = c83866d4T.A00;
            num = z ? C0PC.A0C : C0PC.A01;
        } else if (ordinal == 4) {
            animatedImagePlayButtonView = this.A00.A00;
            num = C0PC.A0C;
        } else {
            if (ordinal != 6) {
                return;
            }
            animatedImagePlayButtonView = this.A00.A00;
            num = C0PC.A00;
        }
        animatedImagePlayButtonView.A0b(num);
    }
}
