package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Rect;
import android.media.Image;
import android.os.Environment;
import android.util.SparseArray;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.avatar.autogen.flow.AESelfieCaptureConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.internal.vision.zzk;
import com.google.android.gms.internal.vision.zzs;
import com.google.android.gms.vision.barcode.Barcode;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.eOh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88160eOh implements InterfaceC91353fJV {
    public final int $t;
    public final Object A00;

    public C88160eOh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:213|(1:215)|216|(1:218)|219|(1:221)|222|223|224|(7:226|227|199|200|(0)(0)|203|204)|229|230|231|(3:233|227|199)|200|(0)(0)|203|204) */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04a0  */
    @Override // X.InterfaceC91353fJV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onPreviewFrame(C86321dnN c86321dnN) {
        InterfaceC91239fHZ[] interfaceC91239fHZArr;
        int i;
        C96101gqe A00;
        String A0u;
        C97819hOj c97819hOj;
        Context context;
        PackageManager packageManager;
        ByteBuffer byteBuffer;
        Image.Plane[] planeArr;
        boolean A0y;
        String str;
        Object A1C;
        InterfaceC91353fJV interfaceC91353fJV;
        switch (this.$t) {
            case 0:
                C86615dsj c86615dsj = (C86615dsj) this.A00;
                if (c86615dsj.A08) {
                    C88142eOP c88142eOP = c86615dsj.A06;
                    if (c88142eOP == null || c88142eOP.A08) {
                        return;
                    }
                    c88142eOP.A08 = true;
                    C86615dsj c86615dsj2 = c88142eOP.A03;
                    EnumC84171dBx enumC84171dBx = EnumC84171dBx.A03;
                    C85941dgZ c85941dgZ = c86615dsj2.A02;
                    String str2 = enumC84171dBx.key;
                    C65054Vlt.A17(str2, 0);
                    X2K.A00(c85941dgZ.A00, c85941dgZ.A01, str2, 38);
                    AESelfieCaptureConfig aESelfieCaptureConfig = c88142eOP.A01;
                    if (aESelfieCaptureConfig != null && AbstractC213719y.A1X(aESelfieCaptureConfig.A03, true)) {
                        File A0F = AnonymousClass001.A0F(aESelfieCaptureConfig.A05);
                        File A02 = C0PJ.A02(Environment.getExternalStorageDirectory().getPath(), "/e2e/media/fineYoungGentleman.jpg");
                        if (A02.exists()) {
                            A02.getCanonicalPath();
                            A0F.getCanonicalPath();
                            C7IH.A0A(A02, A0F, false);
                        } else {
                            A02.getCanonicalPath();
                        }
                        c86615dsj2.A01();
                        return;
                    }
                    byte[] bArr = AbstractC85405dXi.A00(c86321dnN, null).A0E;
                    if (bArr != null) {
                        int i2 = c86321dnN.A03;
                        int i3 = c86321dnN.A00;
                        Rect rect = new Rect(0, 0, i2, i3);
                        int i4 = c86321dnN.A02;
                        InterfaceC27704DxS interfaceC27704DxS = c88142eOP.A05;
                        C3F1 c3f1 = C1FQ.A00;
                        C1FN.A06(ExecutorC108535bB.A01, new PFj(rect, c88142eOP, null, bArr, i2, i3, i4), interfaceC27704DxS);
                        return;
                    }
                    return;
                }
                interfaceC91353fJV = c86615dsj.A07;
                break;
                break;
            case 1:
                C83436cvJ c83436cvJ = (C83436cvJ) this.A00;
                C87396e9F c87396e9F = c83436cvJ.A00;
                if (c87396e9F != null) {
                    FbUserSession fbUserSession = ((AbstractC82491ceZ) c83436cvJ).A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (!c87396e9F.A0Z) {
                        c87396e9F.A0Z = true;
                        try {
                            A1C = Boolean.valueOf(GoogleApiAvailability.A00.isGooglePlayServicesAvailable(c87396e9F.A02) == 0);
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        if (A1C instanceof C04R) {
                            A1C = false;
                        }
                        Boolean bool = (Boolean) A1C;
                        C86316dnF c86316dnF = c87396e9F.A0K;
                        synchronized (c86316dnF) {
                            c86316dnF.A0B = bool;
                        }
                    }
                    long A08 = AbstractC213819z.A08(c87396e9F.A09);
                    C86316dnF c86316dnF2 = c87396e9F.A0K;
                    synchronized (c86316dnF2) {
                        c86316dnF2.A03++;
                        if (c86316dnF2.A07 == -1) {
                            c86316dnF2.A07 = A08;
                        }
                    }
                    if (C87396e9F.A08(fbUserSession, c87396e9F)) {
                        return;
                    }
                    AtomicBoolean atomicBoolean = c87396e9F.A0Q;
                    if (atomicBoolean.get() && AbstractC213719y.A1Z(c87396e9F.A0U)) {
                        synchronized (c86316dnF2) {
                            c86316dnF2.A04++;
                        }
                        return;
                    }
                    if (((c87396e9F.A0a || c87396e9F.A0b || AbstractC23097Baf.A1Y(c87396e9F.A06)) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275423660L) && AbstractC213719y.A1Z(c87396e9F.A0S)) || (interfaceC91239fHZArr = c86321dnN.A0G) == null) {
                        return;
                    }
                    int i5 = c86321dnN.A03;
                    int i6 = c86321dnN.A00;
                    int i7 = i5 * i6;
                    byte[] bArr2 = new byte[((i7 / 4) * 2) + i7];
                    InterfaceC91239fHZ interfaceC91239fHZ = interfaceC91239fHZArr[0];
                    InterfaceC91239fHZ interfaceC91239fHZ2 = interfaceC91239fHZArr[1];
                    InterfaceC91239fHZ interfaceC91239fHZ3 = interfaceC91239fHZArr[2];
                    ByteBuffer byteBuffer2 = ((C88159eOg) interfaceC91239fHZ).A02;
                    C65054Vlt.A0r(byteBuffer2);
                    C88159eOg c88159eOg = (C88159eOg) interfaceC91239fHZ2;
                    ByteBuffer byteBuffer3 = c88159eOg.A02;
                    C65054Vlt.A0r(byteBuffer3);
                    C88159eOg c88159eOg2 = (C88159eOg) interfaceC91239fHZ3;
                    ByteBuffer byteBuffer4 = c88159eOg2.A02;
                    C65054Vlt.A0r(byteBuffer4);
                    C88159eOg c88159eOg3 = (C88159eOg) interfaceC91239fHZ;
                    int i8 = c88159eOg3.A01;
                    int i9 = c88159eOg.A01;
                    int i10 = c88159eOg.A00;
                    if (c88159eOg3.A00 != 1) {
                        str = "expected to have the Y plane with pixelStride of 1";
                    } else if (i9 != c88159eOg2.A01) {
                        str = "expected that rowStride would have the same value for both the U and V planes";
                    } else {
                        if (i10 == c88159eOg2.A00) {
                            if (i8 == i5) {
                                byteBuffer2.get(bArr2, 0, i7);
                                i = i7;
                            } else {
                                i = 0;
                                for (int i11 = 0; i11 < i6; i11++) {
                                    byteBuffer2.position(i11 * i8);
                                    byteBuffer2.get(bArr2, i, i5);
                                    i += i5;
                                }
                            }
                            if (!byteBuffer3.isReadOnly() && byteBuffer3.capacity() > 1 && i10 == 2 && i8 == i5 && byteBuffer3.get(0) == byteBuffer4.get(1)) {
                                try {
                                    byteBuffer4.put(1, (byte) (~byteBuffer4.get(1)));
                                    A0y = AnonymousClass002.A0y(byteBuffer3.get(0), byteBuffer4.get(1));
                                    byteBuffer4.put(1, (byte) (~byteBuffer4.get(1)));
                                } catch (Exception e) {
                                    C15700sj.A0H("PreviewFrameUtil", "cannot check if vBuffer and uBuffer overlap", e);
                                }
                                if (A0y) {
                                    byteBuffer4.position(0);
                                    byteBuffer3.position(0);
                                    byteBuffer4.get(bArr2, i7, 1);
                                    byteBuffer3.get(bArr2, i7 + 1, byteBuffer3.remaining());
                                    if (!c87396e9F.A0a || c87396e9F.A0b || AbstractC23097Baf.A1Y(c87396e9F.A06)) {
                                        return;
                                    }
                                    long A082 = AbstractC213819z.A08(c87396e9F.A09);
                                    long j = A082 - A08;
                                    boolean z = false;
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275423660L)) {
                                        int i12 = c86321dnN.A02;
                                        C84828dNx c84828dNx = new C84828dNx();
                                        c84828dNx.A05 = bArr2;
                                        c84828dNx.A02 = i5;
                                        c84828dNx.A00 = i6;
                                        c84828dNx.A01 = i12;
                                        c84828dNx.A03 = j;
                                        c84828dNx.A04 = A082;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        atomicBoolean.set(true);
                                        try {
                                            ((InterfaceC91535fMr) AbstractC213519w.A0l(c87396e9F.A0D)).AlW(c87396e9F.A02, new C91134fFZ(3, fbUserSession, c84828dNx, c87396e9F), c84828dNx.A05, c84828dNx.A02, c84828dNx.A00, c84828dNx.A01, AbstractC213719y.A1Z(c87396e9F.A0T));
                                            return;
                                        } catch (RuntimeException e2) {
                                            atomicBoolean.set(false);
                                            throw e2;
                                        }
                                    }
                                    C75661aV6 c75661aV6 = new C75661aV6();
                                    ByteBuffer wrap = ByteBuffer.wrap(bArr2);
                                    if (wrap == null) {
                                        throw AnonymousClass001.A0P(AbstractC71802Yof.A00(487));
                                    }
                                    if (wrap.capacity() < i7) {
                                        throw AnonymousClass001.A0P(AbstractC71802Yof.A00(452));
                                    }
                                    c75661aV6.A01 = wrap;
                                    C75699aVl c75699aVl = c75661aV6.A02;
                                    c75699aVl.A00 = i5;
                                    c75699aVl.A01 = i6;
                                    try {
                                        context = c87396e9F.A02;
                                        packageManager = context.getPackageManager();
                                    } catch (Exception unused) {
                                    }
                                    if (packageManager == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    if (packageManager.getPackageInfo(AnonymousClass000.A00(935), 0).versionCode >= 9452000) {
                                        zzk zzkVar = new zzk();
                                        zzkVar.A00 = 256;
                                        C73003Zc7 c73003Zc7 = new C73003Zc7(context, AbstractC71802Yof.A00(401), "barcode");
                                        c73003Zc7.A00 = zzkVar;
                                        c73003Zc7.A01();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        if (c73003Zc7.A01() != null) {
                                            zzs A002 = zzs.A00(c75661aV6);
                                            C74270a7Y c74270a7Y = c75661aV6.A00;
                                            if (c74270a7Y == null || (planeArr = c74270a7Y.A00) == null) {
                                                byteBuffer = c75661aV6.A01;
                                                AbstractC31711kD.A02(byteBuffer);
                                            } else {
                                                ByteBuffer buffer = planeArr[0].getBuffer();
                                                C74270a7Y c74270a7Y2 = c75661aV6.A00;
                                                Image.Plane[] planeArr2 = c74270a7Y2 == null ? null : c74270a7Y2.A00;
                                                AbstractC31711kD.A02(planeArr2);
                                                int rowStride = planeArr2[0].getRowStride();
                                                int i13 = A002.A01;
                                                int i14 = A002.A02;
                                                long j2 = A002.A04;
                                                int i15 = A002.A03;
                                                A002 = new zzs();
                                                A002.A00 = rowStride;
                                                A002.A01 = i13;
                                                A002.A02 = i14;
                                                A002.A04 = j2;
                                                A002.A03 = i15;
                                                AbstractC31711kD.A02(buffer);
                                                byteBuffer = buffer;
                                            }
                                            Barcode[] A022 = c73003Zc7.A02(A002, byteBuffer);
                                            SparseArray sparseArray = new SparseArray(A022.length);
                                            for (Barcode barcode : A022) {
                                                sparseArray.append(barcode.A0C.hashCode(), barcode);
                                            }
                                            if (sparseArray.size() > 0) {
                                                Object obj = sparseArray.get(sparseArray.keyAt(0));
                                                if (obj == null) {
                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                }
                                                A0u = ((Barcode) obj).A0C;
                                                if (!c87396e9F.A0b) {
                                                    C65054Vlt.A16(A0u);
                                                    C87396e9F.A03(fbUserSession, c87396e9F, A0u);
                                                    z = true;
                                                    C87396e9F.A07(c87396e9F, z ? EnumC73516Ztv.A02 : EnumC73516Ztv.A05, C0PC.A0C, i5, i6, j, A082);
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    C83977d8R c83977d8R = new C83977d8R();
                                    ((AbstractC85154dTa) c83977d8R).A01 = i5;
                                    ((AbstractC85154dTa) c83977d8R).A00 = i6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (i5 > i5 || i6 > i6) {
                                        throw AnonymousClass001.A0P("Crop rectangle does not fit within image data.");
                                    }
                                    c83977d8R.A02 = bArr2;
                                    c83977d8R.A01 = i5;
                                    c83977d8R.A00 = i6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C97819hOj c97819hOj2 = c87396e9F.A0M;
                                    if (c97819hOj2 == null) {
                                        c97819hOj2 = new C97819hOj();
                                    }
                                    c87396e9F.A0M = c97819hOj2;
                                    HashMap hashMap = c87396e9F.A0O;
                                    if (hashMap == null) {
                                        hashMap = AnonymousClass001.A14();
                                    }
                                    c87396e9F.A0O = hashMap;
                                    AbstractC213619x.A1S(EnumC95114gXP.A04, hashMap, true);
                                    HashMap hashMap2 = c87396e9F.A0O;
                                    if (hashMap2 != null) {
                                        hashMap2.put(EnumC95114gXP.A01, LogCatCollector.UTF_8_ENCODING);
                                    }
                                    C86570dry A003 = C86570dry.A00(c83977d8R);
                                    try {
                                        c97819hOj = c87396e9F.A0M;
                                    } catch (C94845gRH | C94846gRI | C94847gRJ unused2) {
                                    }
                                    if (c97819hOj != null) {
                                        A00 = c97819hOj.A00(A003, c87396e9F.A0O);
                                        A0u = AbstractC213519w.A0u(A00);
                                        C87396e9F.A03(fbUserSession, c87396e9F, A0u);
                                        z = true;
                                        C87396e9F.A07(c87396e9F, z ? EnumC73516Ztv.A02 : EnumC73516Ztv.A05, C0PC.A0C, i5, i6, j, A082);
                                        return;
                                    }
                                    int i16 = ((AbstractC85154dTa) c83977d8R).A01;
                                    int i17 = ((AbstractC85154dTa) c83977d8R).A00;
                                    C83976d8Q c83976d8Q = new C83976d8Q();
                                    c83976d8Q.A01 = i16;
                                    ((AbstractC85154dTa) c83976d8Q).A00 = i17;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c83976d8Q.A00 = c83977d8R;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C86570dry A004 = C86570dry.A00(c83976d8Q);
                                    C97819hOj c97819hOj3 = c87396e9F.A0M;
                                    if (c97819hOj3 != null) {
                                        A00 = c97819hOj3.A00(A004, c87396e9F.A0O);
                                        A0u = AbstractC213519w.A0u(A00);
                                        C87396e9F.A03(fbUserSession, c87396e9F, A0u);
                                        z = true;
                                    }
                                    C87396e9F.A07(c87396e9F, z ? EnumC73516Ztv.A02 : EnumC73516Ztv.A05, C0PC.A0C, i5, i6, j, A082);
                                    return;
                                }
                            }
                            int i18 = i6 / 2;
                            for (int i19 = 0; i19 < i18; i19++) {
                                int i20 = i19 * i9;
                                int i21 = i5 / 2;
                                for (int i22 = 0; i22 < i21; i22++) {
                                    int i23 = (i22 * i10) + i20;
                                    int i24 = i + 1;
                                    bArr2[i] = byteBuffer4.get(i23);
                                    i += 2;
                                    bArr2[i24] = byteBuffer3.get(i23);
                                }
                            }
                            if (c87396e9F.A0a) {
                                return;
                            } else {
                                return;
                            }
                        }
                        str = "expected that pixelStride would have the same value for both the U and V planes";
                    }
                    C15700sj.A0E("PreviewFrameUtil", str);
                    return;
                }
                return;
            default:
                C82242ca8 c82242ca8 = (C82242ca8) this.A00;
                C88141eOO c88141eOO = c82242ca8.A0C;
                if (c88141eOO != null) {
                    c82242ca8.A00 = c86321dnN.A02;
                    C84584dJU c84584dJU = c82242ca8.A0D;
                    if (c84584dJU != null && !c84584dJU.A01) {
                        c84584dJU.A01 = true;
                        InterfaceC91454fLF interfaceC91454fLF = c84584dJU.A00;
                        int i25 = c82242ca8.A00;
                        View view = c82242ca8.A05;
                        if (view == null) {
                            C65054Vlt.A1C("cameraView");
                            throw C0PS.createAndThrow();
                        }
                        int A0A = AbstractC81185cHp.A0A(C65054Vlt.A0F(view.getContext())) * 90;
                        interfaceC91454fLF.FbK(i25, (((AbstractC81243cIx) C21070AXp.A00(c82242ca8.A02())).A00 == 1 ? 360 - ((i25 + A0A) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) : (i25 - A0A) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, AbstractC81185cHp.A1U(((AbstractC81243cIx) C21070AXp.A00(c82242ca8.A02())).A00));
                    }
                    int i26 = c82242ca8.A04;
                    int i27 = c86321dnN.A03;
                    if (i26 != i27 || c82242ca8.A03 != c86321dnN.A00) {
                        c82242ca8.A04 = i27;
                        c82242ca8.A03 = c86321dnN.A00;
                        c82242ca8.A0E = false;
                    }
                    if (!c82242ca8.A0E) {
                        C82141cYO c82141cYO = c82242ca8.A06;
                        if (c82141cYO == null) {
                            C65054Vlt.A1C("cameraViewWrapper");
                            throw C0PS.createAndThrow();
                        }
                        FragmentActivity activity = c82242ca8.getActivity();
                        if (activity != null) {
                            activity.runOnUiThread(new RunnableC90628f5n(c86321dnN, c82141cYO, c88141eOO, c82242ca8));
                        }
                    }
                    if (c82242ca8.A0C == c88141eOO) {
                        interfaceC91353fJV = c82242ca8.A0B;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
                break;
        }
        if (interfaceC91353fJV != null) {
            interfaceC91353fJV.onPreviewFrame(c86321dnN);
        }
    }
}
