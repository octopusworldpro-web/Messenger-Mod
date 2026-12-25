package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.TextureView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2L, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87111e2L {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public AbstractC83939d6Z A06;
    public C85735ddA A07;
    public C85736ddB A08;
    public C86997e03 A09;
    public C85099dSf A0A;
    public EffectItem A0B;
    public EffectItem A0C;
    public C86628dsw A0D;
    public C86628dsw A0E;
    public C2DS A0F;
    public ImmutableMap A0G;

    public static final void A00(FbUserSession fbUserSession, C87111e2L c87111e2L) {
        TextureView textureView;
        TextureView textureView2;
        C2DS c2ds = c87111e2L.A0F;
        if (c2ds == null || (textureView = (TextureView) c2ds.A01()) == null) {
            return;
        }
        C85099dSf c85099dSf = c87111e2L.A0A;
        if (c85099dSf != null) {
            C65054Vlt.A13(fbUserSession);
            C87233e58 c87233e58 = c85099dSf.A03;
            if (textureView != c87233e58.A01) {
                C87233e58.A01(fbUserSession, c87233e58);
                c87233e58.A03();
                c87233e58.A01 = textureView;
                C84996dQy c84996dQy = c87233e58.A04;
                if (c84996dQy != null && (textureView2 = c84996dQy.A00) != textureView) {
                    if (textureView2 != null) {
                        c84996dQy.A01.A08(textureView2);
                        c84996dQy.A00 = null;
                        c84996dQy.A03 = null;
                        c84996dQy.A02 = null;
                    }
                    C81289cJh.A02(textureView, c84996dQy.A01, null, null, null);
                    c84996dQy.A00 = textureView;
                    C81289cJh c81289cJh = c84996dQy.A01;
                    C107081kXA c107081kXA = c81289cJh.A0B;
                    if (c107081kXA == null) {
                        WeakReference A0y = AbstractC213519w.A0y(textureView);
                        C107081kXA c107081kXA2 = new C107081kXA();
                        c107081kXA2.A00 = A0y;
                        c81289cJh.A0B = c107081kXA2;
                    } else {
                        c107081kXA.A02(AbstractC213519w.A0y(textureView));
                    }
                    c81289cJh.A02 = new C88128eOB(c81289cJh);
                    C107081kXA c107081kXA3 = c81289cJh.A0B;
                    c84996dQy.A03 = c107081kXA3;
                    C22659BIw c22659BIw = new C22659BIw();
                    c22659BIw.A00 = c107081kXA3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C81289cJh c81289cJh2 = c84996dQy.A01;
                    c81289cJh2.A0T.A01(c81289cJh2.A0S, c22659BIw);
                    if (textureView.getWidth() == 0 || textureView.getHeight() == 0) {
                        textureView.post(new RunnableC90109evg(textureView, c84996dQy));
                    } else {
                        c84996dQy.A02 = C81280cJY.A00(textureView.getWidth(), textureView.getHeight());
                    }
                }
                TextureView textureView3 = c87233e58.A01;
                if (textureView3 != null) {
                    ViewOnTouchListenerC87628eF6.A00(textureView3, c87233e58, 4);
                }
            }
        }
        c2ds.A03 = new C89292ehn(c87111e2L);
        c2ds.A04();
    }

    public static final void A01(InterfaceC92298fZj interfaceC92298fZj, C87111e2L c87111e2L) {
        Throwable A1F;
        InterfaceC92298fZj interfaceC92298fZj2;
        EffectItem effectItem;
        C85099dSf c85099dSf;
        C34A c34a;
        C81280cJY A00;
        Integer num;
        if (!c87111e2L.A07.A00.A1N.A0U.A01 || (effectItem = c87111e2L.A0B) == null) {
            C85099dSf c85099dSf2 = c87111e2L.A0A;
            if (c85099dSf2 == null) {
                return;
            }
            FbUserSession fbUserSession = c87111e2L.A01;
            C86419dpG c86419dpG = new C86419dpG(interfaceC92298fZj, c87111e2L);
            C65054Vlt.A13(fbUserSession);
            C87233e58 c87233e58 = c85099dSf2.A03;
            if (c87233e58.A0Q) {
                C84996dQy c84996dQy = c87233e58.A04;
                if (c84996dQy == null) {
                    throw AnonymousClass001.A0Q();
                }
                c84996dQy.A00(new C88120eO3(c86419dpG), c87233e58.A03);
                return;
            }
            A1F = AbstractC51768PlK.A1F("PostCapturePhotoController is paused!");
            interfaceC92298fZj2 = c86419dpG.A00;
        } else {
            if (!effectItem.A0n) {
                return;
            }
            double d = effectItem.A00;
            if (d <= 0.0d || (c85099dSf = c87111e2L.A0A) == null) {
                return;
            }
            FbUserSession fbUserSession2 = c87111e2L.A01;
            C86419dpG c86419dpG2 = new C86419dpG(interfaceC92298fZj, c87111e2L);
            C65054Vlt.A17(fbUserSession2, 0);
            C87233e58 c87233e582 = c85099dSf.A03;
            if (c87233e582.A0Q && (c34a = c87233e582.A07) != null && c34a.A09()) {
                if (c87233e582.A04 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                File A002 = AbstractC81185cHp.A0S(fbUserSession2).A00("MSGR_ANIAMTED_PHOTO_", ".mp4");
                C34A c34a2 = c87233e582.A07;
                if (c34a2 != null) {
                    Bitmap A09 = AbstractC45133MnC.A09(c34a2);
                    int width = A09.getWidth();
                    int height = A09.getHeight();
                    if (width < height) {
                        int i = (width * 720) / height;
                        if (i % 2 != 0) {
                            i++;
                        }
                        A00 = C81280cJY.A00(i, 720);
                    } else {
                        int i2 = (height * 720) / width;
                        if (i2 % 2 != 0) {
                            i2++;
                        }
                        A00 = C81280cJY.A00(720, i2);
                    }
                    C34A A07 = BitmapUtil.A01((BitmapUtil) c87233e582.A09.DrS()).A07(A09, A00.A01, A00.A00, false);
                    C88246eQG c88246eQG = c86419dpG2.A01.A07.A00;
                    c88246eQG.A1l.execute(new RunnableC90181ewq(c88246eQG, true));
                    c87233e582.A0J = c86419dpG2;
                    C84643dKR c84643dKR = c87233e582.A05;
                    if (c84643dKR != null) {
                        C88214ePg c88214ePg = new C88214ePg(c87233e582);
                        C86446dph c86446dph = new C86446dph(A00, c86419dpG2, c87233e582);
                        if (d >= 6.0d) {
                            d = 6.0d;
                        }
                        C88207ePZ c88207ePZ = new C88207ePZ();
                        c88207ePZ.A05 = new C88208ePa(A07);
                        c88207ePZ.A07 = AnonymousClass001.A11();
                        c88207ePZ.A06 = A07.A06();
                        c88207ePZ.A00 = (long) (1.0E9d * d);
                        c88207ePZ.A02 = new C88203ePV(c88207ePZ);
                        c88207ePZ.A03 = new C88205ePX();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C86064did c86064did = new C86064did();
                        c86064did.A01 = c86446dph;
                        c86064did.A00 = c88214ePg;
                        c86064did.A02 = A002;
                        C84791dN3 c84791dN3 = c84643dKR.A01;
                        C81289cJh c81289cJh = c84643dKR.A00;
                        C59012yd c59012yd = c84643dKR.A02;
                        HandlerThread A02 = c59012yd.A02("VideoEncoder");
                        HandlerThread A022 = c59012yd.A02("AudioEncoder");
                        C86320dnM c86320dnM = c84791dN3.A03;
                        if (c86320dnM != null && ((num = c86320dnM.A0F) == C0PC.A0Y || num == C0PC.A0N || num == C0PC.A0C)) {
                            IllegalStateException A0R = AnonymousClass001.A0R("Cannot process new video while previous one is still processing");
                            C86446dph c86446dph2 = c86064did.A01;
                            if (c86446dph2 == null) {
                                throw A0R;
                            }
                            c86446dph2.A00();
                            return;
                        }
                        C0IB.A01(c86064did.A02, "VideoProcessingConfig.getOutputFile is null!");
                        C88208ePa c88208ePa = c88207ePZ.A05;
                        C81280cJY A003 = C81280cJY.A00(c88208ePa.A06, c88208ePa.A05);
                        InterfaceC91363fJg interfaceC91363fJg = c86064did.A00;
                        if (interfaceC91363fJg != null) {
                            List list = c88207ePZ.A07;
                            synchronized (list) {
                                list.add(interfaceC91363fJg);
                            }
                        }
                        C85943dgb c85943dgb = new C85943dgb(c81289cJh, c84791dN3);
                        C86446dph c86446dph3 = c86064did.A01;
                        Handler handler = c84791dN3.A01;
                        AVC avc = c84791dN3.A02;
                        AXP axp = c84791dN3.A04;
                        if (axp == null) {
                            axp = new C21023AVl();
                        }
                        C65054Vlt.A0v(handler);
                        C65054Vlt.A0x(A02);
                        C86320dnM c86320dnM2 = new C86320dnM();
                        c86320dnM2.A0F = C0PC.A0u;
                        c86320dnM2.A0D = new C88847eaQ(c86320dnM2);
                        c86320dnM2.A0C = new C88824ea3(c86320dnM2);
                        c86320dnM2.A0A = c86446dph3;
                        c86320dnM2.A07 = c85943dgb;
                        c86320dnM2.A01 = handler;
                        c86320dnM2.A08 = c88207ePZ;
                        c86320dnM2.A04 = A02;
                        c86320dnM2.A03 = A022;
                        c86320dnM2.A06 = avc;
                        c86320dnM2.A0B = axp;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c84791dN3.A03 = c86320dnM2;
                        C88215ePh c88215ePh = new C88215ePh(c81289cJh, c86064did, c86320dnM2, c84791dN3);
                        List list2 = c88207ePZ.A07;
                        synchronized (list2) {
                            list2.add(c88215ePh);
                        }
                        C86320dnM.A00(c86320dnM2, new f1Q(A003, new C88138eOL(c81289cJh, c86064did, c86320dnM2, c84791dN3, c88207ePZ), c86320dnM2));
                        c81289cJh.A06();
                        return;
                    }
                    return;
                }
                return;
            }
            A1F = AbstractC51768PlK.A1F("PostCapturePhotoController is paused!");
            interfaceC92298fZj2 = c86419dpG2.A00;
        }
        interfaceC92298fZj2.Eyj(A1F);
    }

    public void A02() {
        C85099dSf c85099dSf = this.A0A;
        if (c85099dSf != null) {
            C87233e58 c87233e58 = c85099dSf.A03;
            if (c87233e58.A04 != null) {
                c87233e58.A0J = null;
                c87233e58.A03 = null;
                C34A.A03(c87233e58.A07);
                C84996dQy c84996dQy = c87233e58.A04;
                if (c84996dQy != null) {
                    c84996dQy.A06 = false;
                    c84996dQy.A01.A05();
                }
                c87233e58.A04 = null;
            }
            C86932dyj c86932dyj = c87233e58.A0L;
            if (c86932dyj != null) {
                C84662dKm c84662dKm = c86932dyj.A05;
                FbUserSession fbUserSession = c86932dyj.A01;
                C65054Vlt.A13(fbUserSession);
                new C83429cvC(fbUserSession, c84662dKm.A00).AaO(fbUserSession);
                AVL avl = c86932dyj.A0A;
                C85764ddd c85764ddd = c86932dyj.A08;
                java.util.Set set = avl.A0S.A03;
                synchronized (set) {
                    set.remove(c85764ddd);
                }
                c87233e58.A0L = null;
            }
            if (c87233e58.A05 != null) {
                c87233e58.A05 = null;
            }
            c87233e58.A0O = null;
            c85099dSf.A02 = null;
            this.A0A = null;
        }
        ((C44462Pm) AbstractC213519w.A0l(this.A03)).A00();
        ((C44462Pm) AbstractC213519w.A0l(this.A03)).A00 = null;
    }

    public void A03() {
        C86628dsw c86628dsw = this.A0D;
        if (c86628dsw != null) {
            A07(this.A0B, c86628dsw);
        }
        C86628dsw c86628dsw2 = this.A0E;
        if (c86628dsw2 != null) {
            A06(this.A0C, c86628dsw2);
        }
    }

    public void A04(C34A c34a) {
        C85099dSf c85099dSf = this.A0A;
        if (c85099dSf != null) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A13(fbUserSession);
            C87233e58 c87233e58 = c85099dSf.A03;
            c87233e58.A04();
            c87233e58.A07 = c34a.A06();
            c87233e58.A03 = C81280cJY.A00(AbstractC45133MnC.A09(c34a).getWidth(), AbstractC45133MnC.A09(c34a).getHeight());
            C87233e58.A01(fbUserSession, c87233e58);
            C84996dQy c84996dQy = c87233e58.A04;
            if (c84996dQy != null) {
                C81289cJh c81289cJh = c84996dQy.A01;
                c81289cJh.A0G = C0PC.A0C;
                c81289cJh.A0B(null, new C88208ePa(c34a));
            }
        }
    }

    public void A05(C34A c34a, boolean z) {
        C85099dSf c85099dSf = this.A0A;
        if (c85099dSf != null) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A13(fbUserSession);
            C87233e58 c87233e58 = c85099dSf.A03;
            c87233e58.A05(fbUserSession);
            c87233e58.A04();
            c87233e58.A07 = c34a.A06();
            c87233e58.A03 = C81280cJY.A00(AbstractC45133MnC.A09(c34a).getWidth(), AbstractC45133MnC.A09(c34a).getHeight());
            C87233e58.A01(fbUserSession, c87233e58);
            C84996dQy c84996dQy = c87233e58.A04;
            if (c84996dQy != null) {
                C81289cJh c81289cJh = c84996dQy.A01;
                c81289cJh.A0G = C0PC.A0C;
                c81289cJh.A0B(null, new C88208ePa(c34a));
            }
            if (z) {
                c87233e58.A0R = true;
                C86932dyj c86932dyj = c87233e58.A0L;
                if (c86932dyj != null) {
                    C86628dsw c86628dsw = c86932dyj.A09;
                    C54813R7i A00 = C86932dyj.A00(c86932dyj);
                    FbUserSession fbUserSession2 = c86932dyj.A01;
                    QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) A00.A00.DrS();
                    if (c86628dsw == null) {
                        quickPerformanceLogger.markerStart(5505185);
                        C84662dKm c84662dKm = c86932dyj.A05;
                        C65054Vlt.A13(fbUserSession2);
                        C83429cvC c83429cvC = new C83429cvC(fbUserSession2, c84662dKm.A00);
                        ((AbstractC81229cIa) c83429cvC).A00 = new C6X0(c84662dKm);
                        c83429cvC.A0C(fbUserSession2, ((C87064e1L) AbstractC213519w.A0l(c84662dKm.A01)).A02(ImmutableList.of((Object) "1568834613233542")));
                        return;
                    }
                    quickPerformanceLogger.markerStart(5505185);
                    AbstractC213519w.A0Z(C86932dyj.A00(c86932dyj).A00).markerPoint(5505185, "APPLY_FACE_DETECTION_EFFECT");
                    C85761dda c85761dda = c86932dyj.A06;
                    C86628dsw c86628dsw2 = c86932dyj.A09;
                    C83525cxt c83525cxt = new C83525cxt(c86932dyj, 2);
                    C87233e58 c87233e582 = c85761dda.A00;
                    C87233e58.A02(c87233e582.A02, c87233e582, c86628dsw2, c83525cxt);
                }
            }
        }
    }

    public void A06(EffectItem effectItem, C86628dsw c86628dsw) {
        C81289cJh c81289cJh;
        C86628dsw c86628dsw2 = c86628dsw;
        this.A0E = c86628dsw2;
        this.A0C = effectItem;
        C85099dSf c85099dSf = this.A0A;
        if (c85099dSf != null) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C87233e58 c87233e58 = c85099dSf.A03;
            C85763ddc c85763ddc = c85099dSf.A04;
            if (c87233e58.A0Q) {
                c87233e58.A0R = false;
                C83524cxs c83524cxs = new C83524cxs(c85763ddc, c87233e58, 1);
                if (c87233e58.A0M != null) {
                    if (c87233e58.A04 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c86628dsw != null) {
                        String str = c86628dsw2.A0D;
                        String str2 = c86628dsw2.A0E;
                        HashMap hashMap = c86628dsw2.A0d;
                        Integer num = c86628dsw2.A09;
                        Integer num2 = c86628dsw2.A0A;
                        String str3 = c86628dsw2.A0K;
                        String str4 = c86628dsw2.A0L;
                        String str5 = c86628dsw2.A0W;
                        String str6 = c86628dsw2.A0X;
                        String str7 = c86628dsw2.A0T;
                        String str8 = c86628dsw2.A0U;
                        String str9 = c86628dsw2.A0V;
                        boolean z = c86628dsw2.A0k;
                        java.util.Map map = c86628dsw2.A0f;
                        boolean z2 = c86628dsw2.A0m;
                        boolean z3 = c86628dsw2.A0j;
                        String str10 = c86628dsw2.A0b;
                        String str11 = c86628dsw2.A0c;
                        String str12 = c86628dsw2.A0Z;
                        String str13 = c86628dsw2.A0a;
                        String str14 = c86628dsw2.A0F;
                        int i = c86628dsw2.A05;
                        int i2 = c86628dsw2.A04;
                        int i3 = c86628dsw2.A03;
                        boolean z4 = c86628dsw2.A0g;
                        boolean z5 = c86628dsw2.A0h;
                        Boolean bool = c86628dsw2.A08;
                        String str15 = c86628dsw2.A0O;
                        String str16 = c86628dsw2.A0P;
                        String str17 = c86628dsw2.A0Q;
                        String str18 = c86628dsw2.A0R;
                        String str19 = c86628dsw2.A0S;
                        boolean z6 = c86628dsw2.A0i;
                        String str20 = c86628dsw2.A0B;
                        String str21 = c86628dsw2.A0C;
                        EnumC84151dBa enumC84151dBa = c86628dsw2.A00;
                        BFS bfs = c86628dsw2.A07;
                        String str22 = c86628dsw2.A0M;
                        String str23 = c86628dsw2.A0N;
                        String str24 = c86628dsw2.A0J;
                        String str25 = c86628dsw2.A0Y;
                        String str26 = c86628dsw2.A0H;
                        String str27 = c86628dsw2.A0I;
                        List list = c86628dsw2.A0e;
                        boolean z7 = c86628dsw2.A02;
                        String str28 = c86628dsw2.A01;
                        String str29 = c86628dsw2.A0G;
                        boolean z8 = c86628dsw2.A0l;
                        C21357AeN c21357AeN = ((C21306AdI) AbstractC21971Cx.A06(fbUserSession, 66006)).A01.A07;
                        c86628dsw2 = new C86628dsw(c21357AeN == null ? new C88085eNS() : new C88086eNT(c21357AeN), bfs, enumC84151dBa, bool, num, num2, str20, str21, str, str2, str28, str14, str29, str26, str27, str24, str3, str4, str22, str23, str15, str16, str17, str18, str19, str7, str8, str9, str5, str6, str25, str12, str13, str10, str11, hashMap, list, map, i3, i2, i, z4, z5, z7, z6, z3, z, z8, z2);
                    }
                    C21971Atm c21971Atm = new C21971Atm(c86628dsw2, c83524cxs);
                    C84996dQy c84996dQy = c87233e58.A04;
                    if (c84996dQy == null || (c81289cJh = c84996dQy.A01) == null) {
                        return;
                    }
                    AVL avl = c87233e58.A0M;
                    if (avl == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c81289cJh.A0D(c21971Atm, avl);
                }
            }
        }
    }

    public void A07(EffectItem effectItem, C86628dsw c86628dsw) {
        this.A0D = c86628dsw;
        this.A0B = effectItem;
        C85099dSf c85099dSf = this.A0A;
        if (c85099dSf != null) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C87233e58 c87233e58 = c85099dSf.A03;
            C85763ddc c85763ddc = c85099dSf.A04;
            if (c87233e58.A0Q) {
                c87233e58.A0R = false;
                C87233e58.A02(fbUserSession, c87233e58, c86628dsw, new C83524cxs(c85763ddc, c87233e58, 1));
            }
        }
    }
}
