package X;

import android.R;
import android.content.Context;

/* loaded from: classes13.dex */
public abstract class X5T {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static int A00(Context context, String str) {
        EnumC38281y3 enumC38281y3;
        int i;
        if (str != null) {
            switch (str.hashCode()) {
                case -1680910220:
                    if (str.equals("YELLOW")) {
                        i = 2132345279;
                        return context.getColor(i);
                    }
                    break;
                case -177779033:
                    if (str.equals("ROBOTEXT_GREY")) {
                        i = 2132344999;
                        return context.getColor(i);
                    }
                    break;
                case 81009:
                    if (str.equals("RED")) {
                        i = 2132345249;
                        return context.getColor(i);
                    }
                    break;
                case 2041946:
                    if (str.equals("BLUE")) {
                        enumC38281y3 = EnumC38281y3.A01;
                        return KDD.A02(context, enumC38281y3);
                    }
                    break;
                case 2656927:
                    if (str.equals("WASH")) {
                        i = 2132345182;
                        return context.getColor(i);
                    }
                    break;
                case 68081379:
                    if (str.equals("GREEN")) {
                        i = 2132345222;
                        return context.getColor(i);
                    }
                    break;
                case 82564105:
                    if (str.equals("WHITE")) {
                        i = R.color.white;
                        return context.getColor(i);
                    }
                    break;
                case 305703048:
                    if (str.equals("LIGHT_GREY")) {
                        i = 2132344881;
                        return context.getColor(i);
                    }
                    break;
                case 963677704:
                    if (str.equals("DARK_GREY")) {
                        i = 2132344882;
                        return context.getColor(i);
                    }
                    break;
            }
        }
        enumC38281y3 = EnumC38281y3.A1o;
        return KDD.A02(context, enumC38281y3);
    }
}
