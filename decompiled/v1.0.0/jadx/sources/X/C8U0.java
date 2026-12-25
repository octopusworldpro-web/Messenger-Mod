package X;

import android.app.Dialog;
import android.os.Message;
import java.lang.reflect.Field;

/* renamed from: X.8U0, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8U0 {
    public static boolean A00;
    public static C22530BCn A01;

    public static void A00(Dialog dialog) {
        Message message;
        if (A00) {
            C22530BCn c22530BCn = A01;
            if (c22530BCn == null) {
                c22530BCn = new C22530BCn();
                A01 = c22530BCn;
            }
            if (c22530BCn.A03) {
                try {
                    Field field = c22530BCn.A00;
                    if (field == null || (message = (Message) field.get(dialog)) == null) {
                        return;
                    }
                    message.recycle();
                    field.set(dialog, null);
                } catch (Throwable th) {
                    C15700sj.A0H("DialogMemoryLeakFix", "Failed to fix dialog memory leak", th);
                }
            }
        }
    }

    public static void A01(Dialog dialog) {
        Message message;
        if (A00) {
            C22530BCn c22530BCn = A01;
            if (c22530BCn == null) {
                c22530BCn = new C22530BCn();
                A01 = c22530BCn;
            }
            if (c22530BCn.A03) {
                try {
                    Field field = c22530BCn.A01;
                    if (field == null || (message = (Message) field.get(dialog)) == null) {
                        return;
                    }
                    message.recycle();
                    field.set(dialog, null);
                } catch (Throwable th) {
                    C15700sj.A0H("DialogMemoryLeakFix", "Failed to fix dialog memory leak", th);
                }
            }
        }
    }

    public static void A02(Dialog dialog) {
        Message message;
        if (A00) {
            C22530BCn c22530BCn = A01;
            if (c22530BCn == null) {
                c22530BCn = new C22530BCn();
                A01 = c22530BCn;
            }
            if (c22530BCn.A03) {
                try {
                    Field field = c22530BCn.A02;
                    if (field == null || (message = (Message) field.get(dialog)) == null) {
                        return;
                    }
                    message.recycle();
                    field.set(dialog, null);
                } catch (Throwable th) {
                    C15700sj.A0H("DialogMemoryLeakFix", "Failed to fix dialog memory leak", th);
                }
            }
        }
    }
}
