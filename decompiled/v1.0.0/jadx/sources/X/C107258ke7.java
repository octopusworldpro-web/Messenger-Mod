package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.ke7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107258ke7 {
    public int[] A00;
    public static final List A02 = Arrays.asList(AbstractC213719y.A11("uHudColor", 21), AbstractC213719y.A11("uHudMono", 22), AbstractC213719y.A11("uHudInset", 23), C02460Cn.A00("uHudGlyphs", 24), C02460Cn.A00("uHudGlass", 24), C02460Cn.A00("uHudSource", 24));
    public static final List A01 = AbstractC27619Dvz.A0e("hud_uniforms.h", "hud_shapes.h", "msgr_quicksnap_fireworks_game_hud_entries.glsl");
    public static final C02460Cn[] A03 = {C02460Cn.A00("HUD_BATCH_VS", "HUD_SIMPLE_FS"), C02460Cn.A00("HUD_BATCH_VS", "HUD_SHADOW_FS"), C02460Cn.A00("HUD_BATCH_VS", "HUD_GLASS_FS"), C02460Cn.A00("HUD_COMPOSITE_VS", "HUD_INSET_FS"), C02460Cn.A00("HUD_COMPOSITE_VS", "HUD_ART_DOWN_FS"), C02460Cn.A00("HUD_COMPOSITE_VS", "HUD_ART_BLUR_FS"), C02460Cn.A00("HUD_COMPOSITE_VS", "HUD_SHADOW_MASK_FS")};
    public static final short[] A04 = {0, 1, 2, 2, 1, 3};

    public static final void A00(int i, int i2, int i3) {
        GLES20.glEnableVertexAttribArray(i);
        GLES20.glVertexAttribPointer(i, i3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, i2 * 4);
    }

    public static final void A01(int i, int i2, int i3, int i4) {
        GLES20.glEnableVertexAttribArray(i);
        GLES20.glVertexAttribPointer(i, i3, i4, true, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER, i2 * 4);
    }
}
