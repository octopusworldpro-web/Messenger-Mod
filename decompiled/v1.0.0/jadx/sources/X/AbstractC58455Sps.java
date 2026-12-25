package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import com.facebook.messaging.montage.forked.viewer.model.StoryBackgroundInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Sps, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58455Sps {
    public static final int[] A00 = {-13947596, -15527149};

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final Drawable A00(StoryBackgroundInfo storyBackgroundInfo) {
        GradientDrawable.Orientation orientation;
        if (storyBackgroundInfo == null) {
            return new GradientDrawable(GradientDrawable.Orientation.TL_BR, A00);
        }
        ImmutableList immutableList = storyBackgroundInfo.A00;
        int size = immutableList.size();
        if (size <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A0l("There should be one or more colors %d [", "]", size));
        }
        if (size == 1) {
            return AbstractC57875Sfu.A0I(Color.parseColor(AnonymousClass002.A0P("#", AbstractC213519w.A0n(immutableList))));
        }
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(Integer.valueOf(Color.parseColor(C0PJ.A0c("#", (String) it.next()))));
        }
        int[] A1U = AbstractC65056Vlv.A1U(A0w);
        String A002 = storyBackgroundInfo.A00();
        C65054Vlt.A0r(A002);
        switch (A002.hashCode()) {
            case -1196165855:
                if (A002.equals("BOTTOM_TOP")) {
                    orientation = GradientDrawable.Orientation.BOTTOM_TOP;
                    break;
                }
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
            case -873241494:
                if (A002.equals("RIGHT_LEFT")) {
                    orientation = GradientDrawable.Orientation.RIGHT_LEFT;
                    break;
                }
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
            case -434150460:
                if (A002.equals("LEFT_RIGHT")) {
                    orientation = GradientDrawable.Orientation.LEFT_RIGHT;
                    break;
                }
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
            case 63310483:
                if (A002.equals("BL_TR")) {
                    orientation = GradientDrawable.Orientation.BL_TR;
                    break;
                }
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
            case 63489223:
                if (A002.equals("BR_TL")) {
                    orientation = GradientDrawable.Orientation.BR_TL;
                    break;
                }
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
            case 79933303:
                if (A002.equals("TL_BR")) {
                    orientation = GradientDrawable.Orientation.TL_BR;
                    break;
                }
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
            case 80112043:
                if (A002.equals("TR_BL")) {
                    orientation = GradientDrawable.Orientation.TR_BL;
                    break;
                }
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
            default:
                orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                break;
        }
        return new GradientDrawable(orientation, A1U);
    }
}
