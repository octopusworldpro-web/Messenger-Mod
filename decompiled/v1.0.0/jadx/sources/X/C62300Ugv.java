package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ugv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62300Ugv implements C0WY {
    public final /* synthetic */ Fragment A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C1835790r A03;
    public final /* synthetic */ EnumC60723Trh A04;

    public C62300Ugv(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, C1835790r c1835790r, EnumC60723Trh enumC60723Trh) {
        this.A03 = c1835790r;
        this.A00 = fragment;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = enumC60723Trh;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        Parcelable.Creator creator;
        C65054Vlt.A14(bundle);
        if (bundle.getBoolean(AbstractC92359fao.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER), false)) {
            C1835790r.A01(this.A00);
            return;
        }
        Context context = this.A00.getContext();
        if (context != null) {
            Object obj = MusicData.class.getDeclaredField("CREATOR").get(null);
            if (!(obj instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) obj) == null) {
                throw KDC.A0u(MusicData.class);
            }
            MusicData musicData = (MusicData) KDC.A0F(bundle, creator, MusicData.class, "result_music_data");
            if (musicData != null) {
                C1835790r.A00(context, this.A01, this.A02, musicData, this.A04, bundle.getLong("result_start_time_ms"));
            }
        }
    }
}
