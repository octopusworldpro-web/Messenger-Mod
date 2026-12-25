package androidx.core.graphics.drawable;

import X.AbstractC118925vz;
import X.AbstractC213819z;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.versionedparcelable.CustomVersionedParcelable;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;

/* loaded from: classes4.dex */
public class IconCompat extends CustomVersionedParcelable {
    public static final PorterDuff.Mode A0A = PorterDuff.Mode.SRC_IN;
    public int A00;
    public int A01;
    public int A02;
    public ColorStateList A03;
    public PorterDuff.Mode A04;
    public Parcelable A05;
    public Object A06;
    public String A07;
    public String A08;
    public byte[] A09;

    public IconCompat(int i) {
        this.A09 = null;
        this.A05 = null;
        this.A00 = 0;
        this.A01 = 0;
        this.A03 = null;
        this.A04 = A0A;
        this.A08 = null;
        this.A02 = i;
    }

    public static IconCompat A00(Context context, int i) {
        context.getClass();
        return A01(context.getResources(), context.getPackageName(), i);
    }

    public static IconCompat A01(Resources resources, String str, int i) {
        str.getClass();
        if (i == 0) {
            throw AnonymousClass001.A0P("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.A00 = i;
        if (resources != null) {
            try {
                iconCompat.A06 = resources.getResourceName(i);
            } catch (Resources.NotFoundException unused) {
                throw AnonymousClass001.A0P("Icon resource cannot be found");
            }
        } else {
            iconCompat.A06 = str;
        }
        iconCompat.A07 = str;
        return iconCompat;
    }

    public static IconCompat A02(Bitmap bitmap) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.A09 = null;
        iconCompat.A05 = null;
        iconCompat.A00 = 0;
        iconCompat.A01 = 0;
        iconCompat.A03 = null;
        iconCompat.A04 = A0A;
        iconCompat.A08 = null;
        iconCompat.A02 = 1;
        iconCompat.A06 = bitmap;
        return iconCompat;
    }

    public static IconCompat A03(Icon icon) {
        return AbstractC118925vz.A02(icon);
    }

    public static IconCompat A04(Icon icon) {
        if (icon.getType() == 2 && icon.getResId() == 0) {
            return null;
        }
        return AbstractC118925vz.A02(icon);
    }

    public static IconCompat A05(Bundle bundle) {
        Object byteArray;
        int i = bundle.getInt(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        IconCompat iconCompat = new IconCompat(i);
        iconCompat.A00 = bundle.getInt("int1");
        iconCompat.A01 = bundle.getInt("int2");
        iconCompat.A07 = bundle.getString("string1");
        if (bundle.containsKey("tint_list")) {
            iconCompat.A03 = (ColorStateList) bundle.getParcelable("tint_list");
        }
        if (bundle.containsKey("tint_mode")) {
            iconCompat.A04 = PorterDuff.Mode.valueOf(bundle.getString("tint_mode"));
        }
        switch (i) {
            case -1:
            case 1:
            case 5:
                byteArray = bundle.getParcelable("obj");
                break;
            case 0:
            default:
                Log.w("IconCompat", C0PJ.A0V("Unknown type ", i));
                return null;
            case 2:
            case 4:
            case 6:
                byteArray = bundle.getString("obj");
                break;
            case 3:
                byteArray = bundle.getByteArray("obj");
                break;
        }
        iconCompat.A06 = byteArray;
        return iconCompat;
    }

    public int A06() {
        int i = this.A02;
        if (i == -1) {
            return ((Icon) this.A06).getResId();
        }
        if (i == 2) {
            return this.A00;
        }
        throw AbstractC213819z.A0P(this, "called getResId() on ");
    }

    public int A07() {
        int i = this.A02;
        return i == -1 ? ((Icon) this.A06).getType() : i;
    }

    public Bitmap A08() {
        Object obj;
        int i = this.A02;
        if (i == -1) {
            obj = this.A06;
            if (!(obj instanceof Bitmap)) {
                return null;
            }
        } else {
            if (i != 1) {
                if (i != 5) {
                    throw AbstractC213819z.A0P(this, "called getBitmap() on ");
                }
                Bitmap bitmap = (Bitmap) this.A06;
                int min = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
                Bitmap createBitmap = Bitmap.createBitmap(min, min, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(createBitmap);
                Paint paint = new Paint(3);
                float f = min;
                float f2 = 0.5f * f;
                float f3 = 0.9166667f * f2;
                float f4 = 0.010416667f * f;
                paint.setColor(0);
                paint.setShadowLayer(f4, 0.0f, f * 0.020833334f, 1023410176);
                canvas.drawCircle(f2, f2, f3, paint);
                paint.setShadowLayer(f4, 0.0f, 0.0f, 503316480);
                canvas.drawCircle(f2, f2, f3, paint);
                paint.clearShadowLayer();
                paint.setColor(OcrPresenceGate.OPAQUE);
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                Matrix matrix = new Matrix();
                matrix.setTranslate((-(bitmap.getWidth() - min)) / 2.0f, (-(bitmap.getHeight() - min)) / 2.0f);
                bitmapShader.setLocalMatrix(matrix);
                paint.setShader(bitmapShader);
                canvas.drawCircle(f2, f2, f3, paint);
                canvas.setBitmap(null);
                return createBitmap;
            }
            obj = this.A06;
        }
        return (Bitmap) obj;
    }

    @Deprecated
    public Icon A09() {
        return AbstractC118925vz.A00(null, this);
    }

    public Icon A0A(Context context) {
        return AbstractC118925vz.A00(context, this);
    }

    public Uri A0B() {
        int i = this.A02;
        if (i == -1) {
            return ((Icon) this.A06).getUri();
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.A06);
        }
        throw AbstractC213819z.A0P(this, "called getUri() on ");
    }

    public InputStream A0C(Context context) {
        String str;
        Uri A0B = A0B();
        String scheme = A0B.getScheme();
        if ("content".equals(scheme) || "file".equals(scheme)) {
            try {
                return context.getContentResolver().openInputStream(A0B);
            } catch (Exception e) {
                e = e;
                str = "Unable to load image from URI: ";
            }
        } else {
            try {
                return new FileInputStream(AnonymousClass001.A0F((String) this.A06));
            } catch (FileNotFoundException e2) {
                e = e2;
                str = "Unable to load image from path: ";
            }
        }
        Log.w("IconCompat", AnonymousClass002.A0P(str, A0B), e);
        return null;
    }

    public String toString() {
        String str;
        int i;
        int i2 = this.A02;
        if (i2 == -1) {
            return String.valueOf(this.A06);
        }
        StringBuilder A0x = AnonymousClass001.A0x("Icon(typ=");
        switch (i2) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        A0x.append(str);
        switch (i2) {
            case 1:
            case 5:
                A0x.append(" size=");
                A0x.append(((Bitmap) this.A06).getWidth());
                A0x.append("x");
                i = ((Bitmap) this.A06).getHeight();
                A0x.append(i);
                break;
            case 2:
                A0x.append(" pkg=");
                A0x.append(this.A07);
                A0x.append(AnonymousClass000.A00(71));
                A0x.append(String.format("0x%08x", AnonymousClass001.A1W(A06())));
                break;
            case 3:
                A0x.append(" len=");
                A0x.append(this.A00);
                i = this.A01;
                if (i != 0) {
                    A0x.append(" off=");
                    A0x.append(i);
                    break;
                }
                break;
            case 4:
            case 6:
                A0x.append(" uri=");
                A0x.append(this.A06);
                break;
        }
        ColorStateList colorStateList = this.A03;
        if (colorStateList != null) {
            A0x.append(" tint=");
            A0x.append(colorStateList);
        }
        PorterDuff.Mode mode = this.A04;
        if (mode != A0A) {
            A0x.append(" mode=");
            A0x.append(mode);
        }
        return AnonymousClass002.A0S(A0x);
    }

    public IconCompat() {
        this.A02 = -1;
        this.A09 = null;
        this.A05 = null;
        this.A00 = 0;
        this.A01 = 0;
        this.A03 = null;
        this.A04 = A0A;
        this.A08 = null;
    }
}
