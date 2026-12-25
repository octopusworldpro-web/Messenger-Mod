package com.facebook.images.encoder;

import X.C13X;
import X.C57742wP;
import X.InterfaceC57455SWy;
import X.InterfaceC91373fJr;
import X.InterfaceC91526fMi;
import android.graphics.Bitmap;
import java.io.File;
import java.io.OutputStream;

/* loaded from: classes15.dex */
public class EncoderShim implements InterfaceC57455SWy, InterfaceC91526fMi, InterfaceC91373fJr {
    public final C13X A00 = C57742wP.A02(229508);

    @Override // X.InterfaceC91526fMi
    public void Aei(Bitmap bitmap, File file) {
        Aej(bitmap, file);
    }

    @Override // X.InterfaceC91526fMi
    public boolean Aej(Bitmap bitmap, File file) {
        bitmap.getConfig();
        return ((InterfaceC91526fMi) this.A00.DrS()).Aej(bitmap, file);
    }

    @Override // X.InterfaceC57455SWy
    public boolean Aek(Bitmap bitmap, File file) {
        return ((AndroidSystemEncoder) this.A00.DrS()).Aek(bitmap, file);
    }

    @Override // X.InterfaceC57455SWy
    public boolean Ael(Bitmap bitmap, OutputStream outputStream) {
        return ((AndroidSystemEncoder) this.A00.DrS()).Ael(bitmap, outputStream);
    }

    @Override // X.InterfaceC91373fJr
    public boolean Aem(Bitmap bitmap, OutputStream outputStream) {
        return ((AndroidSystemEncoder) this.A00.DrS()).Aem(bitmap, outputStream);
    }
}
