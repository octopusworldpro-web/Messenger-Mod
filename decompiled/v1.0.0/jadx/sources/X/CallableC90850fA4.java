package X;

import android.graphics.Rect;
import android.hardware.Camera;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.soloader.SoLoader;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.videocodec.policy.VideoTranscodeProfileLevelParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.io.FileOutputStream;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.fA4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90850fA4 implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public CallableC90850fA4(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        Camera.PictureCallback pictureCallback;
        switch (this.$t) {
            case 0:
                C85964dgx c85964dgx = (C85964dgx) AbstractC213519w.A0l(((C24048BtK) this.A02).A02);
                PTU ptu = (PTU) this.A00;
                List list = (List) this.A01;
                SettableFuture A0h = C5N9.A0h();
                if (list.isEmpty()) {
                    A0h.set(new C86587dsG(AbstractC213619x.A0W(), "Skipped", "Null input", C92368fay.A00));
                } else {
                    String str = (String) list.get(0);
                    String str2 = (String) AbstractC65056Vlv.A0p(list, 1);
                    if (c85964dgx.A00 == 0) {
                        SoLoader.loadLibrary("dynamic_pytorch_impl", 16);
                        SoLoader.loadLibrary("torch-code-gen", 16);
                        SoLoader.loadLibrary("pytorch_jni_lite", 16);
                        c85964dgx.A00 = 1;
                    }
                    C1GT.A0G(c85964dgx.A01, new C89487elE(ptu, c85964dgx, A0h, str, str2, 1), ((C8QO) AbstractC21971Cx.A06(ptu, 66407)).A00());
                }
                return A0h.get();
            case 1:
                C86080diu c86080diu = (C86080diu) this.A02;
                C125026Oj c125026Oj = c86080diu.A00.A00;
                ITC A00 = c86080diu.A02.A00((MediaResource) this.A01);
                String str3 = ((AnonymousClass539) A00).A00;
                C65054Vlt.A0r(str3);
                File createTempFile = File.createTempFile("upload", ".jpg");
                FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                A00.A04(A19);
                A19.close();
                C65054Vlt.A16(createTempFile);
                return c125026Oj.GpU(c125026Oj.Gdu(new C86329dnW(new C87337e7e(EnumC47747Ns4.A0D)), new C87320e7J(createTempFile, str3), null));
            case 2:
                C86992dzx c86992dzx = (C86992dzx) this.A02;
                InterfaceC91468fLT interfaceC91468fLT = c86992dzx.A04;
                MediaResource mediaResource = (MediaResource) this.A01;
                C86319dnJ AvL = interfaceC91468fLT.AvL(mediaResource.A0H);
                AbstractC81217cIO A01 = c86992dzx.A02.A01((FbUserSession) this.A00, mediaResource);
                int i = mediaResource.A02;
                int i2 = mediaResource.A01;
                C82015cVt A02 = A01.A02(C86860dxS.A01, AvL, EnumC82017cVv.A03, ImmutableList.of());
                VideoTranscodeProfileLevelParams videoTranscodeProfileLevelParams = A02.A01;
                int i3 = (videoTranscodeProfileLevelParams == null || 1 == videoTranscodeProfileLevelParams.A01) ? A02.A05 : A02.A00;
                long j = i;
                long j2 = i2;
                if (j == -1) {
                    j = 0;
                }
                if (j2 == -2) {
                    j2 = (int) AvL.A0D;
                }
                long j3 = j2 - j;
                C84487dHs c84487dHs = new C84487dHs();
                c84487dHs.A00 = (long) ((((AvL.A08 > 0 ? r1 : 0) + i3) / 8) * (j3 / 1000.0f));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c84487dHs;
            default:
                final AX1 ax1 = (AX1) this.A00;
                final C87040e0t c87040e0t = (C87040e0t) this.A01;
                final InterfaceC91700fPr interfaceC91700fPr = (InterfaceC91700fPr) this.A02;
                AZ3.A00(c87040e0t, 20, AbstractC166128Os.A07(AbstractC87187e4D.A0h, ax1.DOB()));
                int A06 = ax1.A0P.A06(ax1.A00, ax1.A0h);
                int i4 = ax1.A00;
                AX5 ax5 = ax1.A0V;
                C83628czi A062 = ax5.A06(i4);
                AbstractC166108Oq.A1K(AbstractC87187e4D.A0g, A062, Integer.valueOf(A06));
                A062.A02();
                AbstractC87187e4D A08 = ax5.A08(ax1.A00);
                Rect rect = (Rect) AbstractC81185cHp.A0v(AbstractC87187e4D.A0p, A08);
                int A07 = AbstractC166128Os.A07(AbstractC87187e4D.A0s, A08);
                AZ4 az4 = ax1.A0a;
                AZ5 az5 = ax1.A0Z;
                az4.A05(new Runnable() { // from class: X.eqo
                    public static final String __redex_internal_original_name = "Camera1Device$$ExternalSyntheticLambda29";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC91700fPr.this.FL1(false);
                    }
                }, az5.A04);
                UUID uuid = az5.A04;
                Objects.requireNonNull(interfaceC91700fPr);
                az4.A05(new RunnableC89810eqp(interfaceC91700fPr), uuid);
                boolean A1X = AbstractC81186cHq.A1X(c87040e0t.A00(C87040e0t.A08));
                Camera.ShutterCallback shutterCallback = A1X ? null : AX1.A0p;
                Rect rect2 = (Rect) AbstractC81185cHp.A0v(AbstractC87187e4D.A0j, A08);
                int i5 = ax1.A00;
                final C85132dTC c85132dTC = new C85132dTC();
                c85132dTC.A03 = rect2;
                c85132dTC.A04 = rect;
                c85132dTC.A01 = A06;
                c85132dTC.A00 = i5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (AbstractC81186cHq.A1X(c87040e0t.A00(C87040e0t.A0B))) {
                    pictureCallback = new Camera.PictureCallback() { // from class: X.eAi
                        @Override // android.hardware.Camera.PictureCallback
                        public final void onPictureTaken(byte[] bArr, Camera camera) {
                            AX1 ax12 = AX1.this;
                            C85132dTC c85132dTC2 = c85132dTC;
                            C87040e0t c87040e0t2 = c87040e0t;
                            InterfaceC91700fPr interfaceC91700fPr2 = interfaceC91700fPr;
                            c85132dTC2.A01(C87051e16.A0m, bArr);
                            ax12.A0J((InterfaceC81269cJN) Objects.requireNonNull(ax12.A07), interfaceC91700fPr2, c87040e0t2, c85132dTC2, null);
                            AX1.A07(ax12);
                        }
                    };
                } else {
                    AX1.A07(ax1);
                    pictureCallback = null;
                }
                final Camera camera = (Camera) Objects.requireNonNull(ax1.A0i);
                AX8 ax8 = ax1.A0U;
                int i6 = ax8.A0C ? ax8.A09 : 0;
                List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A1H, ax5.A07(ax1.A00));
                final C87459eAj c87459eAj = new C87459eAj(rect, ax1, interfaceC91700fPr, c87040e0t, c85132dTC, (A16 == null || i6 < 0 || i6 >= A16.size()) ? null : AbstractC57875Sfu.A0j(AbstractC57877Sfw.A06(A16, i6), 100.0f), A06, i6, A07);
                if (A1X && AbstractC81186cHq.A1X(c87040e0t.A00(C87040e0t.A09))) {
                    try {
                        if (camera.enableShutterSound(false)) {
                            try {
                                camera.takePicture(shutterCallback, null, pictureCallback, new Camera.PictureCallback() { // from class: X.eAh
                                    @Override // android.hardware.Camera.PictureCallback
                                    public final void onPictureTaken(byte[] bArr, Camera camera2) {
                                        Camera camera3 = camera;
                                        Camera.PictureCallback pictureCallback2 = c87459eAj;
                                        try {
                                            camera3.enableShutterSound(true);
                                        } catch (RuntimeException e) {
                                            android.util.Log.w("Camera1Device", "Could not restore shutter sound", e);
                                        }
                                        pictureCallback2.onPictureTaken(bArr, camera2);
                                    }
                                });
                            } catch (RuntimeException e) {
                                try {
                                    camera.enableShutterSound(true);
                                    throw e;
                                } catch (RuntimeException e2) {
                                    android.util.Log.w("Camera1Device", "Could not restore shutter sound", e2);
                                    throw e;
                                }
                            }
                        }
                    } catch (RuntimeException e3) {
                        android.util.Log.w("Camera1Device", "Could not disable shutter sound", e3);
                    }
                    camera.takePicture(shutterCallback, null, pictureCallback, c87459eAj);
                } else {
                    camera.takePicture(shutterCallback, null, pictureCallback, c87459eAj);
                }
                AX7 ax7 = ax1.A0R.A00;
                ReentrantLock reentrantLock = ax7.A01;
                reentrantLock.lock();
                try {
                    ax7.A00 = 0;
                    reentrantLock.unlock();
                    C21930At5.A01("Some how photo taking call is happening on the UI Thread!!");
                    try {
                        ((CountDownLatch) Objects.requireNonNull(ax1.A0T.A00.get())).await(10000L, TimeUnit.MILLISECONDS);
                    } catch (InterruptedException e4) {
                        android.util.Log.e("Camera1Device", "Interrupted while waiting on Camera.takePicture", e4);
                    }
                    AX3 ax3 = ax1.A0T;
                    if (((CountDownLatch) Objects.requireNonNull(ax3.A00.get())).getCount() > 0) {
                        ax1.A0c.set(true);
                        throw new C90952fC2("Timed out waiting for photo result");
                    }
                    boolean A1X2 = AbstractC81186cHq.A1X(c87040e0t.A00(C87040e0t.A0C));
                    C21930At5.A01("Performing post photo capture on UI thread");
                    if (ax1.isConnected()) {
                        if (A1X2) {
                            AX1.A0A(ax1);
                        }
                        ax3.A00(0);
                    }
                    return null;
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
        }
    }
}
