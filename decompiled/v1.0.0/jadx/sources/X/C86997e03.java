package X;

import android.content.Context;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.montage.composer.cameracore.view.InstructionView;
import com.facebook.resources.ui.FbTextView;
import java.util.EnumSet;
import java.util.concurrent.ExecutorService;

/* renamed from: X.e03, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86997e03 {
    public int A00;
    public Context A01;
    public C13Y A02;
    public C2DS A03;
    public Runnable A04;
    public ExecutorService A05;
    public boolean A06;

    public static final void A00(C86997e03 c86997e03, String str) {
        FbTextView fbTextView;
        InstructionView instructionView = (InstructionView) c86997e03.A03.A01();
        if (instructionView == null || (fbTextView = instructionView.A01) == null) {
            return;
        }
        fbTextView.setText(str);
    }

    public static final void A01(C86997e03 c86997e03, String str) {
        InstructionView instructionView;
        if (str == null || (instructionView = (InstructionView) c86997e03.A03.A01()) == null) {
            return;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        int dimensionPixelSize = instructionView.getResources().getDimensionPixelSize(2132410538);
        FbLegacyVitoView fbLegacyVitoView = instructionView.A00;
        if (fbLegacyVitoView != null) {
            C21571As A00 = C21571As.A00(uri);
            A00.A06 = AbstractC166128Os.A0G(dimensionPixelSize);
            C602933c A03 = A00.A03();
            AbstractC20407A1u.A07(fbLegacyVitoView, fbLegacyVitoView.A00.A01(), AbstractC130166gw.A02(A03), InstructionView.A03);
        }
    }

    public final void A02(String str) {
        if (str == null || this.A06) {
            return;
        }
        A00(this, str);
        this.A03.A01();
        this.A05.execute(new RunnableC90191ex0(this, EnumSet.of(EnumC84067dA9.A03)));
    }
}
