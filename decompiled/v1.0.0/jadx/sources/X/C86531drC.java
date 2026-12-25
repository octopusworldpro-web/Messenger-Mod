package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;

/* renamed from: X.drC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86531drC {
    public RecyclerView A00;
    public FbUserSession A01;
    public C88279eQo A02;
    public C88278eQn A03;
    public C13Y A04;
    public MediaPickerEnvironment A05;
    public C85111dSr A06;
    public C85693dcU A07;
    public C85969dh2 A08;
    public C86524dr5 A09;
    public C85971dh4 A0A;
    public C8WF A0B;
    public C86868dxb A0C;
    public AnonymousClass915 A0D;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r12 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C86626dsu A00(MediaPickerEnvironment mediaPickerEnvironment, boolean z, boolean z2) {
        boolean z3 = mediaPickerEnvironment.A0C;
        boolean z4 = mediaPickerEnvironment.A0B;
        boolean z5 = mediaPickerEnvironment.A0D;
        int i = mediaPickerEnvironment.A00;
        boolean z6 = mediaPickerEnvironment.A05;
        boolean z7 = mediaPickerEnvironment.A0A;
        boolean z8 = mediaPickerEnvironment.A0I;
        boolean z9 = mediaPickerEnvironment.A07;
        boolean z10 = mediaPickerEnvironment.A0G;
        boolean z11 = mediaPickerEnvironment.A09;
        boolean z12 = z ? false : true;
        return new C86626dsu(mediaPickerEnvironment.A01, i, z, z12, z6, mediaPickerEnvironment.A06, z9, mediaPickerEnvironment.A08, z11, z7, z4, z3, z2, z, z5, z10, z8, mediaPickerEnvironment.A0M, mediaPickerEnvironment.A0O);
    }

    public final void A01() {
        LinearLayoutManager linearLayoutManager;
        RecyclerView recyclerView = this.A00;
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView != null ? recyclerView.A0L : null;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
            return;
        }
        linearLayoutManager.GDK(1, 0);
    }
}
