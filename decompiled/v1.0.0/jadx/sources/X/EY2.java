package X;

import android.os.BaseBundle;

/* loaded from: classes7.dex */
public abstract class EY2 {
    public static Integer A00(BaseBundle baseBundle) {
        String str;
        String string = baseBundle.getString("JS_BRIDGE_EXTENSION_TYPE");
        if (string != null && string.length() != 0) {
            for (Integer num : C0PC.A00(5)) {
                switch (num.intValue()) {
                    case 1:
                        str = "instant_experience";
                        break;
                    case 2:
                        str = "fb4a_extension";
                        break;
                    case 3:
                        str = "messenger_extension";
                        break;
                    case 4:
                        str = "none";
                        break;
                    default:
                        str = "bizapp_extension";
                        break;
                }
                if (str.equals(string)) {
                    return num;
                }
            }
        }
        return C0PC.A0Y;
    }
}
