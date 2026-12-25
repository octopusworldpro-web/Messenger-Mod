package X;

import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.YxB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72203YxB extends AbstractC76013af6 {
    public final void A06() {
        this.A02.markerPoint(this.A00, this.A01, "eb_manager_add_device_end");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r0 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(AbstractC73753Zz2 abstractC73753Zz2, EnumC71894Yqb enumC71894Yqb) {
        String str;
        if (!(abstractC73753Zz2 instanceof C6SK)) {
            if (abstractC73753Zz2 instanceof C72204YxC) {
                Exception exc = ((C72204YxC) abstractC73753Zz2).A00;
                if ((exc instanceof WrongRecoveryCodeException) && (enumC71894Yqb == EnumC71894Yqb.A04 || enumC71894Yqb == EnumC71894Yqb.A06 || enumC71894Yqb == EnumC71894Yqb.A07)) {
                    this.A02.markerAnnotate(1021646192, this.A01, TraceFieldType.ErrorCode, String.valueOf(exc));
                } else if (exc != null) {
                    str = exc.toString();
                }
            }
            str = "Empty response from api";
            A04(str);
            return;
        }
        A00();
    }
}
