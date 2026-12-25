package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.io.File;

/* loaded from: classes7.dex */
public final class G37 implements Runnable {
    public static final String __redex_internal_original_name = "HatchChatViewModel$discardCameraFile$1";
    public final /* synthetic */ HatchChatViewModel A00;
    public final /* synthetic */ File A01;

    public G37(HatchChatViewModel hatchChatViewModel, File file) {
        this.A00 = hatchChatViewModel;
        this.A01 = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File parentFile;
        File file = this.A01;
        try {
            file.delete();
            File parentFile2 = file.getParentFile();
            String str = null;
            if (parentFile2 != null) {
                File parentFile3 = parentFile2.getParentFile();
                if (parentFile3 != null && (parentFile = parentFile3.getParentFile()) != null) {
                    str = parentFile.getName();
                }
                if ("hatch_chat_drafts".equals(str)) {
                    parentFile2.delete();
                }
            }
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }
}
