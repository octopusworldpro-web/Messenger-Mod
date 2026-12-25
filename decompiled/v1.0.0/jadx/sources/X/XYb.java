package X;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class XYb {
    public static final int A00;
    public static final java.util.Map A01;

    static {
        int rgb = Color.rgb(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER, 229, 255);
        int rgb2 = Color.rgb(255, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        int rgb3 = Color.rgb(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, 255);
        int rgb4 = Color.rgb(255, SettingsSyncData.METADATA_FIELD_NUMBER, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
        A00 = rgb4;
        A01 = AbstractC45141MnL.A0M(AbstractC213719y.A11(A01("👾,😈,👿,🤡,👹,👺,💟,🔮,💜,💩,🧳,🧸,💼,📦,⚰️,🚪,👀,👁,🍇,🍆,🍠"), rgb), AbstractC213719y.A11(A01("🎈,💯,💥,🌡,☄️,⏰,🏮,🧱,🛢,⛽,🧯,🧰,🧲,💊,⛱️,🔥,🧨,☎️,📌,📍,✂️,🌋,🧧,🎴,🧮,🚨,🖍,📮,📕,🧶,⛺,🛷,🥌,🎯,🏓,🥊,🗼,⛩️,🎸,🥁,💋,💘,💝,💖,💗,💓,💞,💕,💌,❣️,💔,❤️,💐"), rgb2), AbstractC213719y.A11(A01("🌠,🌀,☔,❄️,💧,💦,🧊,🌊,🌍,🌎,🌏,🐳,🐋,🐬,🐟,🐠,💍,💎,💙,🥶,🦋,🤖,🦴,🧵,🧿,🥏,📘,🗽,💠,🚰,🔬,🎭,⛲,🗺,🗾,🌐"), rgb3), AbstractC213719y.A11(A01("😀,😁,😂,🤣,😃,😄,😅,😆,😉,😊,😋,😎,😍,🥰,😘,😗,😙,😚,☺️,🙂,🤗,🤩,🤔,🤨,😐,😑,😶,🙄,😏,😣,😥,😮,🤐,😯,😪,😫,😴,😌,😛,😜,😝,🤤,😒,😓,😔,😕,🙃,😲,☹️,🙁,😖,🥵,😞,😟,🥴,😤,😢,😭,😦,😧,🥳,😨,😩,🤯,😬,😰,😱,😳,🤪,😵,😡,🥺,😠,🤬,😷,🤒,🤕,🤧,😇,🤠,🤥,🤫,🤭,🧐,🤓,🫠,🧡,💛,⭐,✨,🍁,🍂,🏵,🌻,🌼,📙,🧹🎗,💪,👈,👉,☝️,👆,🖕,👇,✌️,🤞,🖖,🤘,🤙,🖐,✋,👌,👍,👎,✊,👊,🤛,🤜,🤚,👋,🤟,✍️,👏,👐,🙌,🤲,🙏,🤝,🌛,🌜,☀️,🌝,🌞,🌟,🌙,⚡,😺,😸,😹,😻,😼,😽,🙀,😿,😾"), rgb4), AbstractC213719y.A11(A01("💚,🌱,🌲,🌳,🌴,🌵,🌾,🌿,☘️,🍀,🍃,🤢,🤮,🤑,🐸,🐊,🐢,🦎,🐍,🐲,🐉,🐛,🦚,🦠,🦖,🦜,⛳,🏝,🛹,🛀,🏔,⛰️,🗻,🏕,🏖,🏜,🏞,🏟,🏘,🏚,🏠,🏡,🧩,🎾,🥎,📗,📚,🧼,🖼,🔫,🧪"), Color.rgb(229, 255, SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER)), AbstractC213719y.A11(A01("🖤,🎱,🕷,💣,🎮,🕹,♟️,🗿,📓,🚥,🚦,📞,📟,🎩,🎓,🖲,🔇,🔈,🔉,🔊,🎼,🎵,🎶,🎙,📽,🎬,📺,📷,📸,📹,📼,🎥,🎹,👣,🕋,✒️,🖋,🖊,👽"), Color.rgb(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER, SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER)));
    }

    public static final int A00(String str) {
        Object obj;
        C65054Vlt.A13(str);
        Iterator A19 = AnonymousClass001.A19(A01);
        while (true) {
            if (!A19.hasNext()) {
                obj = null;
                break;
            }
            obj = A19.next();
            if (((java.util.Set) ((Map.Entry) obj).getKey()).contains(str)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        return entry != null ? AbstractC27621Dw1.A09(entry) : A00;
    }

    @NeverInline
    public static final java.util.Set A01(String str) {
        List A0H = AbstractC61833Aw.A0H(str);
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC61833Aw.A0F(it));
        }
        return AbstractC65056Vlv.A1K(A0w);
    }
}
