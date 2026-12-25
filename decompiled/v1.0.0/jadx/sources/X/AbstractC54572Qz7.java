package X;

import android.widget.ImageView;

/* renamed from: X.Qz7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54572Qz7 {
    public static InterfaceC51212jp A00(ImageView.ScaleType scaleType) {
        switch (AbstractC68743dw.A00[scaleType.ordinal()]) {
            case 1:
                return InterfaceC51212jp.A00;
            case 2:
                return InterfaceC51212jp.A01;
            case 3:
                return InterfaceC51212jp.A02;
            case 4:
                return InterfaceC51212jp.A05;
            case 5:
                return InterfaceC51212jp.A07;
            case 6:
                return InterfaceC51212jp.A06;
            case 7:
                return InterfaceC51212jp.A09;
            default:
                return null;
        }
    }
}
