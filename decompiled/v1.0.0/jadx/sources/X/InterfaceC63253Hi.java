package X;

import android.graphics.Typeface;
import java.io.File;

/* renamed from: X.3Hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC63253Hi {
    public static final InterfaceC63253Hi A00 = new InterfaceC63253Hi() { // from class: X.2XC
        @Override // X.InterfaceC63253Hi
        public /* bridge */ /* synthetic */ Object AgF(File file) {
            return file;
        }
    };
    public static final InterfaceC63253Hi A01 = new InterfaceC63253Hi() { // from class: X.2XD
        @Override // X.InterfaceC63253Hi
        public /* bridge */ /* synthetic */ Object AgF(File file) {
            Typeface typeface = null;
            if (file == null) {
                return null;
            }
            try {
                typeface = Typeface.createFromFile(file);
                return typeface;
            } catch (RuntimeException unused) {
                return typeface;
            }
        }
    };

    Object AgF(File file);
}
