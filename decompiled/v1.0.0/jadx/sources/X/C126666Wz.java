package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;

/* renamed from: X.6Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126666Wz extends C81192cHz {
    public ArtPickerCategory A00;
    public final FbUserSession A01;
    public final ImmutableList.Builder A02 = new ImmutableList.Builder();
    public final WeakReference A03;
    public final /* synthetic */ C85004dR6 A04;

    public C126666Wz(FbUserSession fbUserSession, C85004dR6 c85004dR6, CircularArtPickerView circularArtPickerView) {
        this.A04 = c85004dR6;
        this.A01 = fbUserSession;
        this.A03 = AbstractC213519w.A0y(circularArtPickerView);
    }
}
