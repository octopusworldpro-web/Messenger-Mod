package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.Window;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videoinput.api.gen.VideoInputApi;
import com.facebook.rsys.videoinput.api.gen.VideoInputStream;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.apw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76487apw {
    public static final C76487apw A0C = new C76487apw();
    public Window A00;
    public VideoInputStream A01;
    public KD7 A02;
    public InterfaceC80619c75 A03;
    public InterfaceC27704DxS A05;
    public C75667aVC A06;
    public final InterfaceC23883BqS A0A;
    public final InterfaceC27615Dvv A0B;
    public String A04 = "";
    public final Handler A07 = AnonymousClass001.A07();
    public final Runnable A09 = new RunnableC79126bgX(this);
    public final Object A08 = AnonymousClass001.A0W();

    public C76487apw() {
        C62403Db c62403Db = new C62403Db(ZrX.A02);
        this.A0A = c62403Db;
        this.A0B = c62403Db;
    }

    public static final void A00(Window window, KD7 kd7, C76487apw c76487apw, String str, InterfaceC27704DxS interfaceC27704DxS) {
        VideoInputApi videoInputApi;
        C65054Vlt.A0v(kd7);
        synchronized (c76487apw.A08) {
            if (!str.equals(c76487apw.A04)) {
                c76487apw.A01();
                c76487apw.A00 = window;
                c76487apw.A04 = str;
                c76487apw.A02 = kd7;
                c76487apw.A05 = interfaceC27704DxS;
            }
            InterfaceC23883BqS interfaceC23883BqS = c76487apw.A0A;
            if (interfaceC23883BqS.getValue() == ZrX.A02) {
                C62403Db.A00(null, ZrX.A03, (C62403Db) interfaceC23883BqS);
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                C75667aVC c75667aVC = new C75667aVC();
                c75667aVC.A00 = config;
                c75667aVC.A01 = AbstractC213519w.A11();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76487apw.A06 = c75667aVC;
                C74558aCM c74558aCM = new C74558aCM();
                c74558aCM.A00 = c75667aVC;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c76487apw.A03 = c74558aCM.A00();
                BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(c76487apw.A04);
                if (bvv == null || (videoInputApi = (VideoInputApi) bvv.B8M(VideoInputApi.CONVERTER)) == null) {
                    c76487apw.A01();
                } else {
                    bvv.A8Z(new C51936PoK(c76487apw, 4));
                    ListenableFuture requestVideoInputStream = videoInputApi.requestVideoInputStream(new StreamInfo(1, null));
                    C78257bRS c78257bRS = new C78257bRS(c76487apw, 15);
                    KD7 kd72 = c76487apw.A02;
                    if (kd72 == null) {
                        C65054Vlt.A1C("backgroundExecutorService");
                        throw C0PS.createAndThrow();
                    }
                    C1GT.A0I(c78257bRS, requestVideoInputStream, kd72);
                    Handler handler = c76487apw.A07;
                    Runnable runnable = c76487apw.A09;
                    handler.removeCallbacks(runnable);
                    handler.postDelayed(runnable, 0L);
                }
            }
        }
    }

    public final void A01() {
        synchronized (this.A08) {
            InterfaceC23883BqS interfaceC23883BqS = this.A0A;
            Object value = interfaceC23883BqS.getValue();
            ZrX zrX = ZrX.A02;
            if (value != zrX) {
                C62403Db.A00(null, zrX, (C62403Db) interfaceC23883BqS);
                this.A07.removeCallbacks(this.A09);
                try {
                    VideoInputStream videoInputStream = this.A01;
                    if (videoInputStream != null) {
                        videoInputStream.enable(false);
                    }
                    this.A01 = null;
                    C75667aVC c75667aVC = this.A06;
                    if (c75667aVC == null) {
                        C65054Vlt.A1C("bitmapPool");
                        throw C0PS.createAndThrow();
                    }
                    c75667aVC.A02 = true;
                    java.util.Map map = c75667aVC.A01;
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        List list = (List) AbstractC213719y.A0m(A19);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            ((Bitmap) it.next()).recycle();
                        }
                        list.clear();
                    }
                    map.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
