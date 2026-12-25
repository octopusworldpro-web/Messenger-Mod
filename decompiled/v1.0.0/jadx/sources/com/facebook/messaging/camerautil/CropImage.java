package com.facebook.messaging.camerautil;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23094Bac;
import X.AbstractC57876Sfv;
import X.AbstractC69664Xsp;
import X.AnonymousClass001;
import X.C06V;
import X.C07F;
import X.C0PS;
import X.C10190hA;
import X.C65054Vlt;
import X.C68579XRs;
import X.C68873XdS;
import X.C69660Xsl;
import X.C69661Xsm;
import X.C69662Xsn;
import X.C69663Xso;
import X.EnumC43312Kv;
import X.EnumC67022Wjm;
import X.InterfaceC71365YhA;
import X.InterfaceC71383YhU;
import X.KD9;
import X.KDA;
import X.RunnableC70397YDs;
import X.ViewOnClickListenerC69162XkI;
import X.WWC;
import X.XWo;
import X.YPS;
import android.content.ContentResolver;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.StatFs;
import android.provider.MediaStore;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class CropImage extends MonitoredActivity {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public ContentResolver A04;
    public Bitmap A06;
    public Uri A07;
    public CropImageView A08;
    public XWo A09;
    public InterfaceC71383YhU A0A;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public InterfaceC71365YhA A0H;
    public Bitmap.CompressFormat A05 = Bitmap.CompressFormat.JPEG;
    public final Handler A0I = new Handler();
    public Runnable A0B = new YPS(this);

    @Override // com.facebook.messaging.camerautil.MonitoredActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        InterfaceC71365YhA interfaceC71365YhA = this.A0H;
        if (interfaceC71365YhA != null) {
            interfaceC71365YhA.close();
        }
        super.A2j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0080, code lost:
    
        if (r5 < 1) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x017b, code lost:
    
        if ("mounted_ro".equals(r7) != false) goto L62;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x023b  */
    @Override // com.facebook.messaging.camerautil.MonitoredActivity, com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        Bundle extras;
        ContentResolver contentResolver;
        String str;
        EnumC67022Wjm enumC67022Wjm;
        int i;
        ImageManager$ImageListParam imageManager$ImageListParam;
        InterfaceC71365YhA interfaceC71365YhA;
        InterfaceC71383YhU CBd;
        Bitmap Ghz;
        String string;
        int i2;
        super.A2v(bundle);
        ContentResolver contentResolver2 = getContentResolver();
        C65054Vlt.A0r(contentResolver2);
        this.A04 = contentResolver2;
        requestWindowFeature(1);
        setContentView(2132804716);
        setTitle(2132026873);
        View A07 = KD9.A07(this);
        if (A07 != null) {
            C06V.A0J(A07, getResources().getString(2132026873));
        }
        View findViewById = findViewById(2131429706);
        if (findViewById == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A08 = (CropImageView) findViewById;
        try {
            Uri uri = C68579XRs.A00;
            if ("mounted".equals(Environment.getExternalStorageState())) {
                StatFs statFs = new StatFs(AbstractC213519w.A0u(C10190hA.A00()));
                int availableBlocks = (int) ((statFs.getAvailableBlocks() * statFs.getBlockSize()) / 1500000.0f);
                if (availableBlocks != -1) {
                }
            }
            i2 = 2132020240;
            if (Environment.getExternalStorageState() == "checking") {
                i2 = 2132020243;
            }
        } catch (Exception unused) {
        }
        AbstractC23094Bac.A1E(this, getString(i2), 5000);
        Intent intent = getIntent();
        extras = intent.getExtras();
        if (extras != null) {
            Uri uri2 = (Uri) extras.getParcelable("output");
            this.A07 = uri2;
            if (uri2 != null && (string = extras.getString("outputFormat")) != null) {
                Bitmap.CompressFormat valueOf = Bitmap.CompressFormat.valueOf(string);
                if (valueOf == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A05 = valueOf;
            }
            this.A00 = extras.getInt("aspectX");
            this.A01 = extras.getInt("aspectY");
            this.A02 = extras.getInt("outputX");
            this.A03 = extras.getInt("outputY");
            this.A0C = extras.getBoolean("defaultCropSizeShouldFitImage", false);
            this.A0D = extras.getBoolean("extra_require_successful_output", false);
            this.A0F = extras.getBoolean("scale", true);
        }
        Uri data = intent.getData();
        contentResolver = this.A04;
        if (contentResolver != null) {
            C65054Vlt.A1C("_contentResolver");
            throw C0PS.createAndThrow();
        }
        String str2 = null;
        if (data == null || (str = data.toString()) == null) {
            str = "";
        }
        if (str.startsWith("content://drm")) {
            enumC67022Wjm = EnumC67022Wjm.A02;
            i = 2;
        } else if (str.startsWith("content://media/external/video")) {
            enumC67022Wjm = EnumC67022Wjm.A03;
            i = 4;
        } else if (!str.startsWith(AbstractC213519w.A0u(MediaStore.Images.Media.EXTERNAL_CONTENT_URI)) && !str.startsWith(AbstractC213519w.A0u(MediaStore.Images.Media.INTERNAL_CONTENT_URI))) {
            if (data != null) {
                imageManager$ImageListParam = new ImageManager$ImageListParam();
                imageManager$ImageListParam.A02 = data;
                EnumC67022Wjm enumC67022Wjm2 = imageManager$ImageListParam.A03;
                int i3 = imageManager$ImageListParam.A00;
                int i4 = imageManager$ImageListParam.A01;
                String str3 = imageManager$ImageListParam.A04;
                Uri uri3 = imageManager$ImageListParam.A02;
                if (!imageManager$ImageListParam.A05) {
                    if (uri3 != null) {
                        C69661Xsm c69661Xsm = new C69661Xsm();
                        c69661Xsm.A00 = 1;
                        c69661Xsm.A01 = uri3;
                        C69660Xsl c69660Xsl = new C69660Xsl();
                        c69660Xsl.A02 = c69661Xsm;
                        c69660Xsl.A01 = uri3;
                        c69660Xsl.A00 = contentResolver;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c69661Xsm.A02 = c69660Xsl;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC71365YhA = c69661Xsm;
                    } else {
                        String externalStorageState = Environment.getExternalStorageState();
                        boolean z = "mounted".equals(externalStorageState);
                        ArrayList A11 = AnonymousClass001.A11();
                        if (z && enumC67022Wjm2 != EnumC67022Wjm.A04 && (i3 & 1) != 0) {
                            A11.add(new WWC(contentResolver, C68579XRs.A00, C68579XRs.A01, str3, i4));
                        }
                        if ((enumC67022Wjm2 == EnumC67022Wjm.A04 || enumC67022Wjm2 == EnumC67022Wjm.A02) && (i3 & 1) != 0) {
                            Uri uri4 = MediaStore.Images.Media.INTERNAL_CONTENT_URI;
                            C65054Vlt.A0s(uri4);
                            Uri uri5 = MediaStore.Images.Thumbnails.INTERNAL_CONTENT_URI;
                            if (uri5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A11.add(new WWC(contentResolver, uri4, uri5, str3, i4));
                        }
                        Iterator A10 = AbstractC213519w.A10(A11);
                        while (A10.hasNext()) {
                            AbstractC69664Xsp abstractC69664Xsp = (AbstractC69664Xsp) AbstractC213619x.A0U(A10);
                            if (abstractC69664Xsp.getCount() == 0) {
                                abstractC69664Xsp.close();
                                A10.remove();
                            }
                        }
                        interfaceC71365YhA = A11.size() == 1 ? (AbstractC69664Xsp) AbstractC57876Sfv.A0t(A11, 0) : new C69663Xso((InterfaceC71365YhA[]) A11.toArray(new InterfaceC71365YhA[0]), i4);
                    }
                    this.A0H = interfaceC71365YhA;
                    CBd = data != null ? interfaceC71365YhA.CBd(data) : null;
                    this.A0A = CBd;
                    if (CBd != null && (Ghz = CBd.Ghz()) != null) {
                        this.A06 = Ghz;
                    }
                    if (this.A06 == null) {
                        finish();
                        return;
                    }
                    Window window = getWindow();
                    if (window == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    window.addFlags(1024);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    View findViewById2 = findViewById(2131428873);
                    if (findViewById2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    TextView textView = (TextView) findViewById2;
                    ViewOnClickListenerC69162XkI.A01(textView, this, 31);
                    AbstractC166108Oq.A1F(textView, A0O.DKd());
                    KDA.A0q(textView, A0O);
                    View findViewById3 = findViewById(2131431545);
                    if (findViewById3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    TextView textView2 = (TextView) findViewById3;
                    ViewOnClickListenerC69162XkI.A01(textView2, this, 32);
                    AbstractC166108Oq.A1F(textView2, A0O.D1X());
                    textView2.setTextColor(A0O.GAC(EnumC43312Kv.A05));
                    Bitmap bitmap = this.A06;
                    if (isFinishing() || bitmap == null) {
                        return;
                    }
                    CropImageView cropImageView = this.A08;
                    if (cropImageView == null) {
                        C65054Vlt.A1C("imageView");
                        throw C0PS.createAndThrow();
                    }
                    cropImageView.setImageBitmap(bitmap);
                    C68873XdS.A02(this.A0I, this, new RunnableC70397YDs(this), AbstractC213619x.A0Y(getResources(), 2132026880));
                    return;
                }
            }
            interfaceC71365YhA = new C69662Xsn();
            this.A0H = interfaceC71365YhA;
            if (data != null) {
            }
            this.A0A = CBd;
            if (CBd != null) {
                this.A06 = Ghz;
            }
            if (this.A06 == null) {
            }
        } else {
            if (data == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str2 = data.getQueryParameter("bucketId");
            enumC67022Wjm = EnumC67022Wjm.A02;
            i = 1;
        }
        imageManager$ImageListParam = new ImageManager$ImageListParam();
        imageManager$ImageListParam.A03 = enumC67022Wjm;
        imageManager$ImageListParam.A00 = i;
        imageManager$ImageListParam.A01 = 1;
        imageManager$ImageListParam.A04 = str2;
        EnumC67022Wjm enumC67022Wjm22 = imageManager$ImageListParam.A03;
        int i32 = imageManager$ImageListParam.A00;
        int i42 = imageManager$ImageListParam.A01;
        String str32 = imageManager$ImageListParam.A04;
        Uri uri32 = imageManager$ImageListParam.A02;
        if (!imageManager$ImageListParam.A05) {
        }
        interfaceC71365YhA = new C69662Xsn();
        this.A0H = interfaceC71365YhA;
        if (data != null) {
        }
        this.A0A = CBd;
        if (CBd != null) {
        }
        if (this.A06 == null) {
        }
        i2 = 2132020241;
        AbstractC23094Bac.A1E(this, getString(i2), 5000);
        Intent intent2 = getIntent();
        extras = intent2.getExtras();
        if (extras != null) {
        }
        Uri data2 = intent2.getData();
        contentResolver = this.A04;
        if (contentResolver != null) {
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-4327033);
        super.onPause();
        C07F.A07(-940164817, A00);
    }
}
