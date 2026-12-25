package X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qni, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53973Qni implements SWd {
    public static final /* synthetic */ EnumC53973Qni[] A00;
    public static final EnumC53973Qni A01;

    static {
        EnumC53973Qni enumC53973Qni = new EnumC53973Qni();
        A01 = enumC53973Qni;
        A00 = new EnumC53973Qni[]{enumC53973Qni};
    }

    public static void A00(AtomicReference atomicReference) {
        SWd sWd;
        Object obj = atomicReference.get();
        EnumC53973Qni enumC53973Qni = A01;
        if (obj == enumC53973Qni || (sWd = (SWd) atomicReference.getAndSet(enumC53973Qni)) == enumC53973Qni || sWd == null) {
            return;
        }
        sWd.dispose();
    }

    public static boolean A01(SWd sWd, SWd sWd2) {
        Throwable c53991Qo3;
        if (sWd2 == null) {
            c53991Qo3 = AnonymousClass001.A0V("next is null");
        } else {
            if (sWd == null) {
                return true;
            }
            sWd2.dispose();
            c53991Qo3 = new C53991Qo3("Disposable already set!");
        }
        AbstractC54718R3r.A00(c53991Qo3);
        return false;
    }

    public static EnumC53973Qni valueOf(String str) {
        return (EnumC53973Qni) Enum.valueOf(EnumC53973Qni.class, str);
    }

    public static EnumC53973Qni[] values() {
        return (EnumC53973Qni[]) A00.clone();
    }

    @Override // X.SWd
    public void dispose() {
    }
}
