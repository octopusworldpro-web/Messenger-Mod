package com.facebook.spectrum.options;

import X.AbstractC27616Dvw;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import com.facebook.spectrum.Configuration;
import com.facebook.spectrum.image.ImageMetadata;
import com.facebook.spectrum.image.ImagePixelSpecification;
import com.facebook.spectrum.requirements.CropRequirement;
import com.facebook.spectrum.requirements.EncodeRequirement;
import com.facebook.spectrum.requirements.ResizeRequirement;
import com.facebook.spectrum.requirements.RotateRequirement;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public class Options {
    public final Configuration configuration;
    public final EncodeRequirement encodeRequirement;
    public final ImageMetadata metadata;
    public final ImagePixelSpecification outputPixelSpecification;
    public final Transformations transformations;

    public Options(Configuration configuration, ImagePixelSpecification imagePixelSpecification, CropRequirement cropRequirement, EncodeRequirement encodeRequirement, ResizeRequirement resizeRequirement, RotateRequirement rotateRequirement) {
        this.encodeRequirement = encodeRequirement;
        Transformations transformations = new Transformations();
        transformations.resizeRequirement = resizeRequirement;
        transformations.cropRequirement = cropRequirement;
        transformations.rotateRequirement = rotateRequirement;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.transformations = transformations;
        this.metadata = null;
        this.configuration = configuration;
        this.outputPixelSpecification = imagePixelSpecification;
    }

    public Options(EncodeRequirement encodeRequirement, Transformations transformations, ImageMetadata imageMetadata, Configuration configuration, ImagePixelSpecification imagePixelSpecification) {
        this.encodeRequirement = encodeRequirement;
        this.transformations = transformations;
        this.metadata = imageMetadata;
        this.configuration = configuration;
        this.outputPixelSpecification = imagePixelSpecification;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r1.equals(r0) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Options) {
                Options options = (Options) obj;
                EncodeRequirement encodeRequirement = this.encodeRequirement;
                EncodeRequirement encodeRequirement2 = options.encodeRequirement;
                if (encodeRequirement == null) {
                    if (encodeRequirement2 != null) {
                        return false;
                    }
                }
                Transformations transformations = this.transformations;
                Transformations transformations2 = options.transformations;
                if (transformations != null) {
                    if (!transformations.equals(transformations2)) {
                        return false;
                    }
                } else if (transformations2 != null) {
                    return false;
                }
                ImageMetadata imageMetadata = this.metadata;
                ImageMetadata imageMetadata2 = options.metadata;
                if (imageMetadata != null) {
                    if (!imageMetadata.equals(imageMetadata2)) {
                        return false;
                    }
                } else if (imageMetadata2 != null) {
                    return false;
                }
                Configuration configuration = this.configuration;
                Configuration configuration2 = options.configuration;
                if (configuration != null) {
                    if (!configuration.equals(configuration2)) {
                        return false;
                    }
                } else if (configuration2 != null) {
                    return false;
                }
                if (this.outputPixelSpecification == options.outputPixelSpecification) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 0;
    }

    public String toString(String str) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append("{encodeRequirement=");
        A0w.append(this.encodeRequirement);
        A0w.append(", transformations=");
        A0w.append(this.transformations);
        A0w.append(AbstractC27616Dvw.A00(8));
        A0w.append(this.metadata);
        A0w.append(AbstractC92359fao.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER));
        A0w.append(this.configuration);
        A0w.append(", outputPixelSpecification=");
        A0w.append(this.outputPixelSpecification);
        return AnonymousClass002.A0R(A0w);
    }

    public String toString() {
        return toString("Options");
    }
}
