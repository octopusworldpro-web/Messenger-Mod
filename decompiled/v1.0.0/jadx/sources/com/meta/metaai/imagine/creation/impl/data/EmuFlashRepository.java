package com.meta.metaai.imagine.creation.impl.data;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC48931Oa2;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1I2;
import X.C1IJ;
import X.C47038NgN;
import X.C47102NhR;
import X.C4I3;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.O5Q;
import X.O5R;
import X.OZH;
import X.PDT;
import android.app.Application;
import android.graphics.Bitmap;
import com.facebook.proxygen.TraceFieldType;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class EmuFlashRepository {
    public Application A00;
    public OZH A01;
    public C47102NhR A02;
    public ImageAspectRatio A03;
    public ImagineNetworkService A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(O5R o5r, C4I3 c4i3) {
        PDT A01;
        int i;
        int A05;
        O5R o5r2;
        AbstractC104744jr8 abstractC104744jr8;
        ImagineGeneratedMedia imagineGeneratedMedia;
        O5R o5r3;
        Bitmap bitmap;
        if (c4i3 instanceof PDT) {
            A01 = (PDT) c4i3;
            if (A01.$t == 28) {
                int i2 = A01.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A05 = C1IJ.A05(C1I2.A00, C1IJ.A0H(Integer.MAX_VALUE));
                        OZH ozh = this.A01;
                        OZH.A00(ozh).markerStart(325725822, A05);
                        OZH.A00(ozh).markerPoint(325725822, A05, "query_begin");
                        ozh.A0A("entry_point", ozh.A02, A05);
                        ozh.A0A("surface_session_id", ozh.A04, A05);
                        ozh.A0A("bottom_sheet_session_id", ozh.A01, A05);
                        ImagineNetworkService imagineNetworkService = this.A04;
                        String str = o5r.A01;
                        int i3 = o5r.A00;
                        ImageAspectRatio imageAspectRatio = this.A03;
                        String str2 = o5r.A02;
                        A01.A02 = o5r;
                        A01.A00 = A05;
                        A01.A01 = 1;
                        obj = imagineNetworkService.A0B(imageAspectRatio, str, str2, A01, i3);
                        o5r2 = o5r;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A05 = A01.A00;
                            imagineGeneratedMedia = (ImagineGeneratedMedia) A01.A04;
                            Object obj2 = A01.A02;
                            AnonymousClass054.A01(obj);
                            o5r3 = obj2;
                            bitmap = (Bitmap) obj;
                            if (bitmap != null) {
                                return null;
                            }
                            C65054Vlt.A13(imagineGeneratedMedia);
                            O5Q o5q = new O5Q();
                            o5q.A02 = imagineGeneratedMedia;
                            o5q.A01 = bitmap;
                            o5q.A00 = A05;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A02.A00.put(o5r3, o5q);
                            return o5q;
                        }
                        A05 = A01.A00;
                        Object obj3 = A01.A02;
                        AnonymousClass054.A01(obj);
                        o5r2 = obj3;
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        Object obj4 = ((C47038NgN) abstractC104744jr8).A00;
                        if (obj4 instanceof ImagineError.IgnoreMEmu) {
                            return null;
                        }
                        OZH ozh2 = this.A01;
                        ImagineError imagineError = (ImagineError) obj4;
                        C65054Vlt.A13(imagineError);
                        String A00 = imagineError.A00();
                        ozh2.A06(A00 != null ? C0PJ.A0q(imagineError.A01(), ": ", A00) : imagineError.A01());
                        return null;
                    }
                    OZH ozh3 = this.A01;
                    imagineGeneratedMedia = (ImagineGeneratedMedia) ((C6PY) abstractC104744jr8).A00;
                    ozh3.A0A(TraceFieldType.RequestID, imagineGeneratedMedia.A0C, A05);
                    ozh3.A0A("response_id", imagineGeneratedMedia.A0D, A05);
                    OZH.A00(ozh3).markerPoint(325725822, A05, "query_end");
                    String str3 = imagineGeneratedMedia.A08;
                    String str4 = imagineGeneratedMedia.A0G;
                    Application application = this.A00;
                    long parseLong = Long.parseLong(str3);
                    A01.A02 = o5r2;
                    A01.A03 = null;
                    A01.A04 = imagineGeneratedMedia;
                    A01.A05 = null;
                    A01.A06 = null;
                    A01.A00 = A05;
                    A01.A01 = 2;
                    obj = AbstractC48931Oa2.A06(application, str4, A01, parseLong);
                    o5r3 = o5r2;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    bitmap = (Bitmap) obj;
                    if (bitmap != null) {
                    }
                }
            }
        }
        A01 = PDT.A01(this, c4i3, 28);
        Object obj5 = A01.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A01;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj5;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
