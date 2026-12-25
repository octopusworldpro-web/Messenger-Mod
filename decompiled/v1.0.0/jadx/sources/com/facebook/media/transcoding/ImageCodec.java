package com.facebook.media.transcoding;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes15.dex */
public final class ImageCodec {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ImageCodec[] A01;
    public static final ImageCodec A02;
    public static final ImageCodec A03;
    public final int nativeValue;

    static {
        ImageCodec imageCodec = new ImageCodec("UNKNOWN", 0, 0);
        ImageCodec imageCodec2 = new ImageCodec("JPEGLI", 1, 1);
        ImageCodec imageCodec3 = new ImageCodec("MOZJPEG", 2, 2);
        ImageCodec imageCodec4 = new ImageCodec("LIBJPEG_TURBO", 3, 3);
        A02 = imageCodec4;
        ImageCodec imageCodec5 = new ImageCodec("WEBP", 4, 4);
        A03 = imageCodec5;
        ImageCodec[] imageCodecArr = {imageCodec, imageCodec2, imageCodec3, imageCodec4, imageCodec5, new ImageCodec("AVIF", 5, 5)};
        A01 = imageCodecArr;
        A00 = C3BA.A00(imageCodecArr);
    }

    public ImageCodec(String str, int i, int i2) {
        this.nativeValue = i2;
    }

    public static ImageCodec valueOf(String str) {
        return (ImageCodec) Enum.valueOf(ImageCodec.class, str);
    }

    public static ImageCodec[] values() {
        return (ImageCodec[]) A01.clone();
    }
}
