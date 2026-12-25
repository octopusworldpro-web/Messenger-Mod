package com.facebook.images.encoder;

import X.AbstractC27617Dvx;
import X.AbstractC32165Gq0;
import X.AbstractC51768PlK;
import X.AbstractC61783Aq;
import X.AbstractC81184cHo;
import X.AnonymousClass000;
import X.C13X;
import X.C1A8;
import X.C2PA;
import X.C49432gO;
import X.C65054Vlt;
import X.C82404ccp;
import X.C86659dtZ;
import X.EnumC84061dA3;
import X.InterfaceC14320qL;
import X.InterfaceC57455SWy;
import X.InterfaceC91373fJr;
import X.InterfaceC91526fMi;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.Map;

/* loaded from: classes15.dex */
public class AndroidSystemEncoder implements InterfaceC57455SWy, InterfaceC91526fMi, InterfaceC91373fJr, CallerContextable {
    public final C13X A01 = AbstractC32165Gq0.A0R();
    public final C13X A00 = AbstractC32165Gq0.A0Z();

    private C86659dtZ A00(Bitmap.CompressFormat compressFormat, Bitmap bitmap, String str) {
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A00.DrS();
        C65054Vlt.A0v(interfaceC14320qL);
        C86659dtZ c86659dtZ = new C86659dtZ(interfaceC14320qL, AndroidSystemEncoder.class.getName(), str);
        C2PA c2pa = c86659dtZ.A01;
        c2pa.A0D("input_type", "BITMAP");
        c2pa.A0C("input_length", bitmap.getByteCount());
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        c2pa.A0B("input_width", width);
        c2pa.A0B("input_height", height);
        c2pa.A0D("output_type", AbstractC27617Dvx.A0b(String.valueOf(compressFormat)));
        return c86659dtZ;
    }

    private void A01(C86659dtZ c86659dtZ, Boolean bool) {
        c86659dtZ.A00();
        if (bool != null) {
            Map A00 = C49432gO.A00("containsGraphics", String.valueOf(bool));
            C65054Vlt.A13(A00);
            Map map = c86659dtZ.A03;
            map.putAll(A00);
            c86659dtZ.A01.A09(map, AnonymousClass000.A00(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
        }
        FbUserSession A04 = AbstractC61783Aq.A04();
        C1A8 c1a8 = (C1A8) this.A01.DrS();
        if (C82404ccp.A00 == null) {
            synchronized (C82404ccp.class) {
                if (C82404ccp.A00 == null) {
                    C82404ccp.A00 = new C82404ccp(c1a8);
                }
            }
        }
        C82404ccp c82404ccp = C82404ccp.A00;
        C2PA c2pa = c86659dtZ.A01;
        c82404ccp.A04(c2pa, A04);
        if (AbstractC81184cHo.A1X(2)) {
            C2PA.A01(c2pa);
        }
    }

    private boolean A02(Bitmap.CompressFormat compressFormat, Bitmap bitmap, File file, Boolean bool, String str, int i) {
        C86659dtZ A00 = A00(compressFormat, bitmap, str);
        try {
            try {
                A00.A01(EnumC84061dA3.A03);
                C2PA c2pa = A00.A01;
                c2pa.A0B("transcoder_quality", i);
                try {
                    FileOutputStream A19 = AbstractC51768PlK.A19(file);
                    try {
                        boolean compress = bitmap.compress(compressFormat, i, A19);
                        A19.close();
                        c2pa.A0F("transcoder_success", compress);
                        c2pa.A0C("output_length", file.length());
                        A01(A00, bool);
                        return compress;
                    } catch (Throwable th) {
                        A19.close();
                        throw th;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (Exception e) {
                A00.A01.A0F("transcoder_success", false);
                A00.A02(e);
                throw e;
            }
        } catch (Throwable th3) {
            A00.A01.A0C("output_length", file.length());
            A01(A00, bool);
            throw th3;
        }
    }

    private boolean A03(Bitmap.CompressFormat compressFormat, Bitmap bitmap, OutputStream outputStream, String str, int i) {
        C86659dtZ A00 = A00(compressFormat, bitmap, str);
        try {
            try {
                A00.A01(EnumC84061dA3.A03);
                C2PA c2pa = A00.A01;
                c2pa.A0B("transcoder_quality", i);
                boolean compress = bitmap.compress(compressFormat, i, outputStream);
                c2pa.A0F("transcoder_success", compress);
                return compress;
            } catch (Exception e) {
                A00.A01.A0F("transcoder_success", false);
                A00.A02(e);
                throw e;
            }
        } finally {
            A01(A00, null);
        }
    }

    @Override // X.InterfaceC91526fMi
    public void Aei(Bitmap bitmap, File file) {
        Aej(bitmap, file);
    }

    @Override // X.InterfaceC91526fMi
    public boolean Aej(Bitmap bitmap, File file) {
        return A02(Bitmap.CompressFormat.JPEG, bitmap, file, false, "compressJpeg", 90);
    }

    @Override // X.InterfaceC57455SWy
    public boolean Aek(Bitmap bitmap, File file) {
        return A02(Bitmap.CompressFormat.PNG, bitmap, file, null, "compressPng", 100);
    }

    @Override // X.InterfaceC57455SWy
    public boolean Ael(Bitmap bitmap, OutputStream outputStream) {
        return A03(Bitmap.CompressFormat.PNG, bitmap, outputStream, "compressPng", 100);
    }

    @Override // X.InterfaceC91373fJr
    public boolean Aem(Bitmap bitmap, OutputStream outputStream) {
        return A03(Bitmap.CompressFormat.WEBP, bitmap, outputStream, "compressWebp", 90);
    }
}
