package X;

import android.opengl.Matrix;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.holder.FilterManagerImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.impl.messenger.MessengerFilterFactoryProvider;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.ColorFilter;

/* loaded from: classes15.dex */
public final class eP8 implements InterfaceC91761fQu {
    public MessengerFilterFactoryProvider A00;
    public FilterModel A01;
    public float[] A02;

    @Override // X.InterfaceC91761fQu
    public void ACm(InterfaceC91808fRg interfaceC91808fRg) {
        FilterModel filterModel = this.A01;
        FilterManagerImpl filterManagerImpl = (FilterManagerImpl) interfaceC91808fRg;
        if (filterManagerImpl.mCachedModel != filterModel) {
            filterManagerImpl.mCachedModel = filterModel;
            String filterName = filterModel.getFilterName();
            C65054Vlt.A13(filterName);
            try {
                interfaceC91808fRg.createFilter(this.A00.createFilterFactory(filterName));
            } catch (RuntimeException e) {
                String A0i = AnonymousClass001.A0i(filterName, EnumC84235dDE.A00);
                if (A0i == null) {
                    A0i = filterName;
                }
                if (!filterName.equals(A0i)) {
                    try {
                        interfaceC91808fRg.createFilter(this.A00.createFilterFactory(A0i));
                        return;
                    } catch (RuntimeException e2) {
                        C15700sj.A0E("IgluFilterCreationUtil", C0PJ.A1F("createFilter failed for identifier '", filterName, "' and stem '", A0i, "', using NORMAL: ", e2.getMessage()));
                        interfaceC91808fRg.createFilter(this.A00.createFilterFactory("normal"));
                    }
                }
                C15700sj.A0E("IgluFilterCreationUtil", C0PJ.A11("createFilter failed for '", filterName, "', using NORMAL: ", e.getMessage()));
                try {
                    interfaceC91808fRg.createFilter(this.A00.createFilterFactory("normal"));
                } catch (RuntimeException e3) {
                    AbstractC71803Yog.A1M("createFilter failed even for NORMAL: ", e3.getMessage(), "IgluFilterCreationUtil");
                }
            }
        }
    }

    @Override // X.InterfaceC91761fQu
    public /* synthetic */ void ACy(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
    }

    @Override // X.InterfaceC91761fQu
    public /* synthetic */ void ACz(InterfaceC91808fRg interfaceC91808fRg, InterfaceC91602fO6 interfaceC91602fO6, Long l) {
    }

    @Override // X.InterfaceC91761fQu
    public void ADF(InterfaceC91808fRg interfaceC91808fRg, float[] fArr, float[] fArr2) {
        float[] fArr3 = this.A02;
        ColorFilter colorFilter = (ColorFilter) this.A01;
        Matrix.multiplyMM(fArr3, 0, fArr, 0, colorFilter.A09, 0);
        interfaceC91808fRg.setFloatArrayParameter("texture_transform", fArr3);
        if (!colorFilter.A07) {
            fArr2 = colorFilter.A08;
        }
        interfaceC91808fRg.setFloatArrayParameter("content_transform", fArr2);
    }

    @Override // X.InterfaceC91761fQu
    public void ADG(InterfaceC91808fRg interfaceC91808fRg, float f, float f2, float f3, float f4, int i, int i2) {
        ColorFilter colorFilter = (ColorFilter) this.A01;
        interfaceC91808fRg.setFloatArrayParameter("texture_transform", colorFilter.A09);
        interfaceC91808fRg.setFloatArrayParameter("content_transform", colorFilter.A08);
    }

    @Override // X.InterfaceC91761fQu
    public void ADH(InterfaceC91808fRg interfaceC91808fRg) {
        ColorFilter colorFilter = (ColorFilter) this.A01;
        boolean z = colorFilter.A04;
        if (z && !"normal".equals(colorFilter.A02)) {
            throw AnonymousClass001.A0R("Alpha blending is only supported in the normal color filter");
        }
        interfaceC91808fRg.setFloatParameter("strength", colorFilter.A00);
        if ("normal".equals(colorFilter.A02)) {
            interfaceC91808fRg.setBoolParameter("is_blend_enabled", z);
        }
        String str = colorFilter.A03;
        if (str != null) {
            interfaceC91808fRg.setStringParameter("lut_path", str);
        }
    }

    @Override // X.InterfaceC91761fQu
    public FilterModel ByD() {
        return this.A01;
    }

    @Override // X.InterfaceC91761fQu
    public int DSd() {
        return ((ColorFilter) this.A01).A01.A0C;
    }

    @Override // X.InterfaceC91761fQu
    public int DT1() {
        return ((ColorFilter) this.A01).A01.A0D;
    }

    @Override // X.InterfaceC91761fQu
    public float getAspectRatio() {
        return ((ColorFilter) this.A01).A01.A00;
    }
}
