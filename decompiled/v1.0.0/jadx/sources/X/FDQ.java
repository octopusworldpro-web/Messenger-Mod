package X;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FDQ {
    public static final C57872wd A02 = AbstractC27617Dvx.A0s("screenshot_\\d+\\.png");
    public static final C57872wd A03 = AbstractC27617Dvx.A0s("[A-Za-z0-9_-]+");
    public static final java.util.Set A01 = AbstractC213519w.A12();
    public static final java.util.Map A00 = AbstractC213519w.A11();

    public static final List A00(Context context) {
        File[] listFiles = AnonymousClass001.A0E(context.getCacheDir(), "screenshot_annotations").listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (File file : listFiles) {
            File[] listFiles2 = file.listFiles();
            if (listFiles2 == null) {
                listFiles2 = new File[0];
            }
            AbstractC65058Vlx.A1b(Arrays.asList(listFiles2), A11);
        }
        return A11;
    }
}
