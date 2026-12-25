package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;

/* renamed from: X.UfB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62192UfB implements View.OnClickListener {
    public long A00;

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = AbstractC51768PlK.A05(view, 337165096);
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis - this.A00 > 500) {
            C60436TiZ c60436TiZ = (C60436TiZ) view;
            C58897Sxk c58897Sxk = c60436TiZ.A08;
            MontageBucketPreview montageBucketPreview = c60436TiZ.A09;
            if (c58897Sxk != null && montageBucketPreview != null) {
                long j = montageBucketPreview.A05.A00;
                T2V t2v = c58897Sxk.A00.A00;
                if (AbstractC213619x.A0A(t2v).A0a("montage_viewer_fragment") == null && t2v.A05 != null) {
                    UVC uvc = (UVC) t2v.A0F.DrS();
                    ImmutableList immutableList = t2v.A05;
                    if (immutableList == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C61688UIy A00 = uvc.A00(immutableList, j);
                    C182198xb c182198xb = (C182198xb) t2v.A0G.DrS();
                    FbUserSession fbUserSession = t2v.A02;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    UZ3 A002 = C61688UIy.A00(t2v.requireContext(), fbUserSession, c182198xb, EnumC195779jX.A0N, A00);
                    A002.A08 = new C60237TeW(t2v, 4);
                    A002.A03(AbstractC23093Bab.A0A(t2v));
                }
            }
        }
        this.A00 = currentTimeMillis;
        C07F.A0B(33021332, A05);
    }
}
