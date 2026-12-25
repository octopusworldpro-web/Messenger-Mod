package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Html;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingThreadInfoProvider;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.reverb.threadview.datasource.subscription.TamOptimisticMessageQuery;
import com.facebook.messengerorcacqljava.OrcaTempMessageAttachmentListQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageListQueryKt;
import com.facebook.messengerorcacqljava.OrcaTempMessageReplyAttachmentListQueryKt;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.flow.InstalledAppLauncher;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dx6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27682Dx6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public Object A08;
    public boolean A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27682Dx6(InterfaceC101160igj interfaceC101160igj, InterfaceC32044GnP interfaceC32044GnP, C98034hW8 c98034hW8, InterfaceC31943GlF interfaceC31943GlF, LifecycleOwner lifecycleOwner, HatchBrowserController hatchBrowserController, InterfaceC32064Gnp interfaceC32064Gnp, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = hatchBrowserController;
        this.A01 = interfaceC101160igj;
        this.A03 = interfaceC32044GnP;
        this.A05 = interfaceC31943GlF;
        this.A07 = interfaceC32064Gnp;
        this.A06 = lifecycleOwner;
        this.A04 = c98034hW8;
    }

    public static C30371Ful A01(CharSequence charSequence) {
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        return new C30371Ful(typeface, charSequence, 46.0f, Integer.MAX_VALUE);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                boolean z = this.A09;
                C27682Dx6 c27682Dx6 = new C27682Dx6((CloseFriendsFeedMessagingThreadInfoProvider) this.A08, (C61454U9s) this.A02, (ThreadKey) this.A03, c4i3, (C395320w) this.A01, z);
                c27682Dx6.A04 = obj;
                return c27682Dx6;
            case 1:
                return new C27682Dx6((TamOptimisticMessageQuery) this.A08, c4i3, (Function1) this.A01, this.A09);
            case 2:
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.A05;
                C52195Psu c52195Psu = (C52195Psu) this.A08;
                C55109RKs c55109RKs = (C55109RKs) this.A01;
                return new C27682Dx6((RP6) this.A02, c55109RKs, (REI) this.A03, c52195Psu, linkedHashMap, (LinkedHashMap) this.A04, (AtomicBoolean) this.A06, c4i3, this.A09);
            case 3:
                C27682Dx6 c27682Dx62 = new C27682Dx6((InstalledAppLauncher) this.A08, c4i3);
                c27682Dx62.A01 = obj;
                return c27682Dx62;
            case 4:
                HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A02;
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A01;
                InterfaceC32044GnP interfaceC32044GnP = (InterfaceC32044GnP) this.A03;
                InterfaceC31943GlF interfaceC31943GlF = (InterfaceC31943GlF) this.A05;
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A07;
                C27682Dx6 c27682Dx63 = new C27682Dx6(interfaceC101160igj, interfaceC32044GnP, (C98034hW8) this.A04, interfaceC31943GlF, (LifecycleOwner) this.A06, hatchBrowserController, interfaceC32064Gnp, c4i3);
                c27682Dx63.A09 = AnonymousClass001.A1T(obj);
                return c27682Dx63;
            default:
                return new C27682Dx6((Context) this.A01, (Typeface) this.A04, (C27664Dwl) this.A02, (HatchChatViewModel) this.A03, c4i3, this.A09);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27682Dx6) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(10:704|705|(2:707|(2:760|761)(2:709|(6:711|712|713|714|715|(5:717|718|(2:720|721)|722|723)(5:724|(2:726|727)|728|729|(5:748|(1:750)|(1:752)|753|754)(2:731|(5:733|(1:735)|(1:737)|738|739)(6:740|(2:746|747)|742|(2:744|745)|705|(0)))))))|762|(2:764|765)|712|713|714|715|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x0d1a, code lost:
    
        if (r3 != null) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x0d9b, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r9) == false) goto L530;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x0e41, code lost:
    
        if (r4.collect(r5, r43) == r1) goto L549;
     */
    /* JADX WARN: Code restructure failed: missing block: B:756:0x10ca, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:757:0x10cb, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x0fb0, code lost:
    
        r4 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x0fb1, code lost:
    
        r3.A03 = X.C0PJ.A0c("exception:", X.AnonymousClass001.A0e(r4));
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:168:0x02da. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0aa4 A[LOOP:0: B:14:0x0a9e->B:16:0x0aa4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:524:0x0b14  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0b26 A[LOOP:28: B:526:0x0b20->B:528:0x0b26, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:533:0x0c61  */
    /* JADX WARN: Removed duplicated region for block: B:545:0x0b37  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0c03  */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0c17  */
    /* JADX WARN: Removed duplicated region for block: B:567:0x0c50 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:568:0x0c2d  */
    /* JADX WARN: Removed duplicated region for block: B:610:0x0d19  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x0d21  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0d2c  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0d30  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0d4b  */
    /* JADX WARN: Removed duplicated region for block: B:707:0x0f5a A[Catch: all -> 0x10cc, CancellationException -> 0x1111, TryCatch #14 {CancellationException -> 0x1111, all -> 0x10cc, blocks: (B:705:0x0f40, B:707:0x0f5a, B:709:0x0f62, B:712:0x0f9b, B:718:0x104e, B:722:0x108e, B:724:0x0fc3, B:728:0x0fe7, B:731:0x1003, B:733:0x100b, B:735:0x10bf, B:738:0x10c7, B:740:0x102d, B:742:0x0f27, B:744:0x0f3d, B:748:0x1091, B:750:0x10b2, B:753:0x10ba, B:759:0x0fb1, B:757:0x10cb, B:760:0x1048, B:761:0x104d, B:762:0x0f6d, B:767:0x0f98, B:769:0x108b, B:771:0x0fe4, B:773:0x10b7, B:775:0x10c4, B:777:0x0f24, B:714:0x0fa5), top: B:702:0x0ed5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:717:0x0fc1  */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0fc3 A[Catch: all -> 0x10cc, CancellationException -> 0x1111, TryCatch #14 {CancellationException -> 0x1111, all -> 0x10cc, blocks: (B:705:0x0f40, B:707:0x0f5a, B:709:0x0f62, B:712:0x0f9b, B:718:0x104e, B:722:0x108e, B:724:0x0fc3, B:728:0x0fe7, B:731:0x1003, B:733:0x100b, B:735:0x10bf, B:738:0x10c7, B:740:0x102d, B:742:0x0f27, B:744:0x0f3d, B:748:0x1091, B:750:0x10b2, B:753:0x10ba, B:759:0x0fb1, B:757:0x10cb, B:760:0x1048, B:761:0x104d, B:762:0x0f6d, B:767:0x0f98, B:769:0x108b, B:771:0x0fe4, B:773:0x10b7, B:775:0x10c4, B:777:0x0f24, B:714:0x0fa5), top: B:702:0x0ed5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:731:0x1003 A[Catch: all -> 0x10cc, CancellationException -> 0x1111, TRY_ENTER, TryCatch #14 {CancellationException -> 0x1111, all -> 0x10cc, blocks: (B:705:0x0f40, B:707:0x0f5a, B:709:0x0f62, B:712:0x0f9b, B:718:0x104e, B:722:0x108e, B:724:0x0fc3, B:728:0x0fe7, B:731:0x1003, B:733:0x100b, B:735:0x10bf, B:738:0x10c7, B:740:0x102d, B:742:0x0f27, B:744:0x0f3d, B:748:0x1091, B:750:0x10b2, B:753:0x10ba, B:759:0x0fb1, B:757:0x10cb, B:760:0x1048, B:761:0x104d, B:762:0x0f6d, B:767:0x0f98, B:769:0x108b, B:771:0x0fe4, B:773:0x10b7, B:775:0x10c4, B:777:0x0f24, B:714:0x0fa5), top: B:702:0x0ed5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0f3d A[Catch: all -> 0x10cc, CancellationException -> 0x1111, TryCatch #14 {CancellationException -> 0x1111, all -> 0x10cc, blocks: (B:705:0x0f40, B:707:0x0f5a, B:709:0x0f62, B:712:0x0f9b, B:718:0x104e, B:722:0x108e, B:724:0x0fc3, B:728:0x0fe7, B:731:0x1003, B:733:0x100b, B:735:0x10bf, B:738:0x10c7, B:740:0x102d, B:742:0x0f27, B:744:0x0f3d, B:748:0x1091, B:750:0x10b2, B:753:0x10ba, B:759:0x0fb1, B:757:0x10cb, B:760:0x1048, B:761:0x104d, B:762:0x0f6d, B:767:0x0f98, B:769:0x108b, B:771:0x0fe4, B:773:0x10b7, B:775:0x10c4, B:777:0x0f24, B:714:0x0fa5), top: B:702:0x0ed5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:748:0x1091 A[Catch: all -> 0x10cc, CancellationException -> 0x1111, TryCatch #14 {CancellationException -> 0x1111, all -> 0x10cc, blocks: (B:705:0x0f40, B:707:0x0f5a, B:709:0x0f62, B:712:0x0f9b, B:718:0x104e, B:722:0x108e, B:724:0x0fc3, B:728:0x0fe7, B:731:0x1003, B:733:0x100b, B:735:0x10bf, B:738:0x10c7, B:740:0x102d, B:742:0x0f27, B:744:0x0f3d, B:748:0x1091, B:750:0x10b2, B:753:0x10ba, B:759:0x0fb1, B:757:0x10cb, B:760:0x1048, B:761:0x104d, B:762:0x0f6d, B:767:0x0f98, B:769:0x108b, B:771:0x0fe4, B:773:0x10b7, B:775:0x10c4, B:777:0x0f24, B:714:0x0fa5), top: B:702:0x0ed5, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:764:0x0f96  */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v61, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v37, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v38, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v46, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v53, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v54, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v55, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v57, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v59, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:639:0x0f3b -> B:601:0x0f40). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C395320w c395320w;
        C395320w c395320w2;
        boolean isAtLeast;
        Lifecycle lifecycle;
        Lifecycle.State state;
        C39191zi A1F;
        boolean isDispatchNeeded;
        C30672G5j c30672G5j;
        Object g0d;
        Function1 function1;
        EnumC23891Lj enumC23891Lj;
        C8Oi A0t;
        ThreadSummary threadSummary;
        String str;
        List list;
        boolean z;
        boolean z2;
        boolean z3;
        android.net.Uri uri;
        InterfaceC101299ikR interfaceC101299ikR;
        Function1 function12;
        List<C107588ko7> GiJ;
        List list2;
        ArrayList arrayList;
        List GiJ2;
        Object A00;
        C92368fay c92368fay;
        ArrayList arrayList2;
        LinkedHashMap linkedHashMap;
        java.util.Map map;
        FOT A002;
        FZ0 fz0;
        ArrayList A11;
        int i;
        boolean z4;
        int max;
        Bitmap A0D;
        Canvas canvas;
        Path.Direction direction;
        int save;
        StaticLayout A02;
        int save2;
        Typeface typeface;
        Integer A0N;
        int i2;
        Bitmap bitmap;
        Rect rect;
        Context context;
        int i3;
        String str2;
        String str3;
        ArrayList A0w;
        ArrayList A0w2;
        String string;
        ?? r8;
        CharSequence fromHtml;
        float f;
        Typeface typeface2;
        InterfaceC31807Gir interfaceC31807Gir;
        InterfaceC31807Gir interfaceC31807Gir2;
        Iterator it;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                enumC23891Lj = null;
                r1 = null;
                String str4 = null;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    A0t = this.A09 ? AbstractC27617Dvx.A0t(C27640DwL.A02(this.A02, this.A08, null, 49), interfaceC27704DxS) : null;
                    C27640DwL A022 = C27640DwL.A02(this.A03, this.A08, null, 51);
                    this.A04 = null;
                    this.A05 = A0t;
                    this.A00 = 1;
                    obj2 = AbstractC48852fQ.A02(this, A022, 2000L);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) this.A07;
                        threadSummary = (ThreadSummary) this.A06;
                        AnonymousClass054.A01(obj2);
                        list = (List) obj2;
                        C395320w c395320w3 = (C395320w) this.A01;
                        z = this.A09;
                        if (z) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        c395320w3.element = z2;
                        if (str == null) {
                            if (threadSummary == null || (str = threadSummary.A1o) == null) {
                                str = "";
                            }
                            z3 = false;
                        } else {
                            z3 = true;
                        }
                        if (list == null) {
                            list = C92368fay.A00;
                        }
                        if (threadSummary != null && (uri = threadSummary.A0R) != null) {
                            str4 = uri.toString();
                        }
                        C28413ETj c28413ETj = new C28413ETj();
                        c28413ETj.A03 = z;
                        c28413ETj.A00 = str;
                        c28413ETj.A04 = z3;
                        c28413ETj.A02 = list;
                        c28413ETj.A01 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c28413ETj;
                    }
                    A0t = (C8Oi) this.A05;
                    AnonymousClass054.A01(obj2);
                }
                threadSummary = (ThreadSummary) obj2;
                if (threadSummary != null) {
                    str = threadSummary.A1i;
                    if (str != null) {
                        break;
                    }
                } else if (this.A09) {
                    if (A0t != null) {
                        A0t.Aa3(null);
                        return null;
                    }
                    return enumC23891Lj;
                }
                str = null;
                if (A0t == null) {
                    list = null;
                    C395320w c395320w32 = (C395320w) this.A01;
                    z = this.A09;
                    if (z) {
                    }
                    z2 = false;
                    c395320w32.element = z2;
                    if (str == null) {
                    }
                    if (list == null) {
                    }
                    if (threadSummary != null) {
                    }
                    C28413ETj c28413ETj2 = new C28413ETj();
                    c28413ETj2.A03 = z;
                    c28413ETj2.A00 = str;
                    c28413ETj2.A04 = z3;
                    c28413ETj2.A02 = list;
                    c28413ETj2.A01 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28413ETj2;
                }
                this.A04 = null;
                this.A05 = null;
                this.A06 = threadSummary;
                this.A07 = str;
                this.A00 = 2;
                obj2 = A0t.AVZ(this);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                list = (List) obj2;
                C395320w c395320w322 = (C395320w) this.A01;
                z = this.A09;
                if (z) {
                }
                z2 = false;
                c395320w322.element = z2;
                if (str == null) {
                }
                if (list == null) {
                }
                if (threadSummary != null) {
                    str4 = uri.toString();
                }
                C28413ETj c28413ETj22 = new C28413ETj();
                c28413ETj22.A03 = z;
                c28413ETj22.A00 = str;
                c28413ETj22.A04 = z3;
                c28413ETj22.A02 = list;
                c28413ETj22.A01 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c28413ETj22;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                Object obj3 = null;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj2);
                    interfaceC101299ikR = (InterfaceC101299ikR) AbstractC21971Cx.A07(((TamOptimisticMessageQuery) this.A08).A01, 1, 16480);
                    long j = ((TamOptimisticMessageQuery) this.A08).A00;
                    boolean z5 = this.A09;
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375122822210L);
                    this.A02 = interfaceC101299ikR;
                    this.A00 = 1;
                    Object A03 = OrcaTempMessageListQueryKt.A03(this, interfaceC101299ikR, 1, j, z5, A0C);
                    obj3 = A03;
                    if (A03 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        if (i5 != 2) {
                            if (i5 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            ?? r2 = (java.util.Map) this.A07;
                            GiJ2 = (List) this.A06;
                            ?? r5 = this.A04;
                            GiJ = (List) this.A03;
                            AnonymousClass054.A01(obj2);
                            C96152grV c96152grV = (C96152grV) obj2;
                            linkedHashMap = r2;
                            arrayList2 = r5;
                            if (c96152grV != null) {
                                linkedHashMap = r2;
                                arrayList2 = r5;
                                obj3 = c96152grV.A00;
                            }
                            C168538Zh c168538Zh = (C168538Zh) obj3;
                            List GiJ3 = c168538Zh != null ? c168538Zh.GiJ() : C92368fay.A00;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            for (Object obj4 : GiJ3) {
                                AbstractC27617Dvx.A1I(C5NC.A0a(((C22644BIh) obj4).A3J, A112), obj4);
                            }
                            boolean z6 = this.A09;
                            ?? A0w3 = AbstractC213719y.A0w(GiJ);
                            for (C107588ko7 c107588ko7 : GiJ) {
                                A0w3.add(new C76239ajo(c107588ko7, (List) linkedHashMap.get(z6 ? c107588ko7.A1C : c107588ko7.A1M), null, null, null, (List) A112.get(c107588ko7.A1M), null));
                            }
                            C1LZ c1lz = C1LZ.A03;
                            int size = A0w3.size();
                            int size2 = GiJ2.size();
                            int size3 = GiJ3.size();
                            long j2 = ((TamOptimisticMessageQuery) this.A08).A00;
                            StringBuilder A0u = AnonymousClass001.A0u(size, "[TamOptimistic] Loaded optimistic messages, count=");
                            A0u.append(", messageIds=");
                            A0u.append(arrayList2);
                            A0u.append(", attachments=");
                            A0u.append(size2);
                            A0u.append(", replyAttachments=");
                            A0u.append(size3);
                            c1lz.d("TamOptimisticMessageQuery", AnonymousClass002.A0Q(", threadPk=", A0u, j2));
                            function12 = (Function1) this.A01;
                            c92368fay = A0w3;
                            function12.invoke(new C197799n9(c92368fay));
                            return Unit.INSTANCE;
                        }
                        ?? r52 = (List) this.A04;
                        GiJ = (List) this.A03;
                        interfaceC101299ikR = (InterfaceC101299ikR) this.A02;
                        AnonymousClass054.A01(obj2);
                        C96149grS c96149grS = (C96149grS) obj2;
                        arrayList = r52;
                        if (c96149grS != null) {
                            arrayList = r52;
                            obj3 = c96149grS.A00;
                        }
                        C104382jgm c104382jgm = (C104382jgm) obj3;
                        GiJ2 = c104382jgm == null ? c104382jgm.GiJ() : C92368fay.A00;
                        boolean z7 = this.A09;
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        for (Object obj5 : GiJ2) {
                            C107585ko4 c107585ko4 = (C107585ko4) obj5;
                            AbstractC27617Dvx.A1I(C5NC.A0a(z7 ? c107585ko4.A2d : c107585ko4.A3I, A113), obj5);
                        }
                        boolean z8 = this.A09;
                        this.A02 = null;
                        this.A03 = GiJ;
                        this.A04 = arrayList;
                        this.A05 = null;
                        this.A06 = GiJ2;
                        this.A07 = A113;
                        this.A00 = 3;
                        A00 = OrcaTempMessageReplyAttachmentListQueryKt.A00(arrayList, this, interfaceC101299ikR, 4096, 1, z8);
                        linkedHashMap = A113;
                        arrayList2 = arrayList;
                        obj3 = A00;
                        if (A00 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        C168538Zh c168538Zh2 = (C168538Zh) obj3;
                        if (c168538Zh2 != null) {
                        }
                        LinkedHashMap A1122 = AbstractC213519w.A11();
                        while (r7.hasNext()) {
                        }
                        boolean z62 = this.A09;
                        ?? A0w32 = AbstractC213719y.A0w(GiJ);
                        while (r9.hasNext()) {
                        }
                        C1LZ c1lz2 = C1LZ.A03;
                        int size4 = A0w32.size();
                        int size22 = GiJ2.size();
                        int size32 = GiJ3.size();
                        long j22 = ((TamOptimisticMessageQuery) this.A08).A00;
                        StringBuilder A0u2 = AnonymousClass001.A0u(size4, "[TamOptimistic] Loaded optimistic messages, count=");
                        A0u2.append(", messageIds=");
                        A0u2.append(arrayList2);
                        A0u2.append(", attachments=");
                        A0u2.append(size22);
                        A0u2.append(", replyAttachments=");
                        A0u2.append(size32);
                        c1lz2.d("TamOptimisticMessageQuery", AnonymousClass002.A0Q(", threadPk=", A0u2, j22));
                        function12 = (Function1) this.A01;
                        c92368fay = A0w32;
                        function12.invoke(new C197799n9(c92368fay));
                        return Unit.INSTANCE;
                    }
                    interfaceC101299ikR = (InterfaceC101299ikR) this.A02;
                    AnonymousClass054.A01(obj2);
                    C85136dTH c85136dTH = (C85136dTH) obj2;
                    if (c85136dTH != null) {
                        obj3 = c85136dTH.A00;
                    }
                }
                C104384jgo c104384jgo = (C104384jgo) obj3;
                if (c104384jgo != null) {
                    GiJ = c104384jgo.GiJ();
                    if (!GiJ.isEmpty()) {
                        ArrayList A0w4 = AbstractC213719y.A0w(GiJ);
                        Iterator it2 = GiJ.iterator();
                        while (it2.hasNext()) {
                            A0w4.add(((C107588ko7) it2.next()).A1M);
                        }
                        if (this.A09) {
                            list2 = AnonymousClass001.A11();
                            Iterator it3 = GiJ.iterator();
                            while (it3.hasNext()) {
                                String str5 = ((C107588ko7) it3.next()).A1C;
                                if (str5 != null) {
                                    list2.add(str5);
                                }
                            }
                        } else {
                            list2 = C92368fay.A00;
                        }
                        long j3 = ((TamOptimisticMessageQuery) this.A08).A00;
                        this.A02 = interfaceC101299ikR;
                        this.A03 = GiJ;
                        this.A04 = A0w4;
                        this.A05 = null;
                        this.A00 = 2;
                        Object A01 = OrcaTempMessageAttachmentListQueryKt.A01(A0w4, list2, this, interfaceC101299ikR, 1, j3);
                        arrayList = A0w4;
                        obj3 = A01;
                        if (A01 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        C104382jgm c104382jgm2 = (C104382jgm) obj3;
                        if (c104382jgm2 == null) {
                        }
                        boolean z72 = this.A09;
                        LinkedHashMap A1132 = AbstractC213519w.A11();
                        while (r13.hasNext()) {
                        }
                        boolean z82 = this.A09;
                        this.A02 = null;
                        this.A03 = GiJ;
                        this.A04 = arrayList;
                        this.A05 = null;
                        this.A06 = GiJ2;
                        this.A07 = A1132;
                        this.A00 = 3;
                        A00 = OrcaTempMessageReplyAttachmentListQueryKt.A00(arrayList, this, interfaceC101299ikR, 4096, 1, z82);
                        linkedHashMap = A1132;
                        arrayList2 = arrayList;
                        obj3 = A00;
                        if (A00 == enumC23891Lj3) {
                        }
                        C168538Zh c168538Zh22 = (C168538Zh) obj3;
                        if (c168538Zh22 != null) {
                        }
                        LinkedHashMap A11222 = AbstractC213519w.A11();
                        while (r7.hasNext()) {
                        }
                        boolean z622 = this.A09;
                        ?? A0w322 = AbstractC213719y.A0w(GiJ);
                        while (r9.hasNext()) {
                        }
                        C1LZ c1lz22 = C1LZ.A03;
                        int size42 = A0w322.size();
                        int size222 = GiJ2.size();
                        int size322 = GiJ3.size();
                        long j222 = ((TamOptimisticMessageQuery) this.A08).A00;
                        StringBuilder A0u22 = AnonymousClass001.A0u(size42, "[TamOptimistic] Loaded optimistic messages, count=");
                        A0u22.append(", messageIds=");
                        A0u22.append(arrayList2);
                        A0u22.append(", attachments=");
                        A0u22.append(size222);
                        A0u22.append(", replyAttachments=");
                        A0u22.append(size322);
                        c1lz22.d("TamOptimisticMessageQuery", AnonymousClass002.A0Q(", threadPk=", A0u22, j222));
                        function12 = (Function1) this.A01;
                        c92368fay = A0w322;
                        function12.invoke(new C197799n9(c92368fay));
                        return Unit.INSTANCE;
                    }
                }
                C1LZ.A03.d("TamOptimisticMessageQuery", C0PJ.A0X("[TamOptimistic] No optimistic messages, threadPk=", ((TamOptimisticMessageQuery) this.A08).A00));
                function12 = (Function1) this.A01;
                c92368fay = C92368fay.A00;
                function12.invoke(new C197799n9(c92368fay));
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                AbstractMap abstractMap = (AbstractMap) this.A05;
                Object obj6 = this.A08;
                Object obj7 = this.A01;
                Object obj8 = this.A02;
                ArrayList A12 = AnonymousClass001.A12(abstractMap.size());
                Iterator A17 = AnonymousClass001.A17(abstractMap);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    A12.add(new C102400j5X(value, C2GC.A00(new C52198Psx(key, obj8, obj6, value, obj7, null, 0)), 42));
                }
                int i7 = AnonymousClass207.A00;
                C2G4 c2g4 = new C2G4(C0PC.A00, A12, C22331En.A00, -2);
                C57194SKl c57194SKl = new C57194SKl((RP6) this.A02, (C55109RKs) this.A01, (REI) this.A03, (C52195Psu) this.A08, (LinkedHashMap) this.A04, (LinkedHashMap) this.A05, (AtomicBoolean) this.A06, this.A09);
                this.A07 = null;
                this.A00 = 1;
                break;
            case 3:
                Object obj9 = this.A01;
                Object obj10 = EnumC23891Lj.A02;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    try {
                        ((InstalledAppLauncher) this.A08).A06.invoke(th);
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                    if (!c395320w2.element) {
                        InstalledAppLauncher installedAppLauncher = (InstalledAppLauncher) this.A08;
                        InstalledAppLauncher.A01(installedAppLauncher, new C27245Dod(installedAppLauncher, 9));
                    }
                    if (!c395320w.element) {
                        InstalledAppLauncher installedAppLauncher2 = (InstalledAppLauncher) this.A08;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = null;
                        this.A00 = 7;
                        if (InstalledAppLauncher.A00(installedAppLauncher2, this) == obj10) {
                            return obj10;
                        }
                    }
                }
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj2);
                        c395320w2 = AbstractC27617Dvx.A0r();
                        c395320w = AbstractC27617Dvx.A0r();
                        lifecycle = ((InstalledAppLauncher) this.A08).A01.getLifecycle();
                        state = Lifecycle.State.STARTED;
                        A1F = AbstractC27618Dvy.A1F();
                        isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                        if (!isDispatchNeeded) {
                            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                                throw new LifecycleDestroyedException(null);
                            }
                            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                                InstalledAppLauncher installedAppLauncher3 = (InstalledAppLauncher) this.A08;
                                installedAppLauncher3.A00++;
                                installedAppLauncher3.A03 = (String) installedAppLauncher3.A05.invoke();
                                th = null;
                                if (th == null) {
                                    c395320w2.element = true;
                                    InstalledAppLauncher installedAppLauncher4 = (InstalledAppLauncher) this.A08;
                                    InstalledAppLauncher.A01(installedAppLauncher4, new C27245Dod(installedAppLauncher4, 8));
                                    InstalledAppLauncher installedAppLauncher5 = (InstalledAppLauncher) this.A08;
                                    InstalledAppLauncher.A01(installedAppLauncher5, new C64093VQv(th, installedAppLauncher5, 31));
                                    c395320w.element = true;
                                    InstalledAppLauncher installedAppLauncher6 = (InstalledAppLauncher) this.A08;
                                    this.A01 = obj9;
                                    this.A02 = c395320w2;
                                    this.A03 = c395320w;
                                    this.A04 = null;
                                    this.A05 = null;
                                    this.A06 = null;
                                    this.A07 = null;
                                    this.A00 = 2;
                                    if (InstalledAppLauncher.A00(installedAppLauncher6, this) == obj10) {
                                        return obj10;
                                    }
                                    return Unit.INSTANCE;
                                }
                                long j4 = ((InstalledAppLauncher) this.A08).A02.A01;
                                this.A01 = obj9;
                                this.A02 = c395320w2;
                                this.A03 = c395320w;
                                this.A04 = null;
                                this.A05 = null;
                                this.A06 = null;
                                this.A07 = null;
                                this.A00 = 3;
                                if (C1TV.A02(this, j4) == obj10) {
                                    return obj10;
                                }
                                isAtLeast = ((InstalledAppLauncher) this.A08).A01.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
                                InstalledAppLauncher installedAppLauncher7 = (InstalledAppLauncher) this.A08;
                                if (isAtLeast) {
                                    this.A01 = obj9;
                                    this.A02 = c395320w2;
                                    this.A03 = c395320w;
                                    this.A04 = null;
                                    this.A00 = 4;
                                    installedAppLauncher7.A0A = true;
                                    c395320w2.element = true;
                                    InstalledAppLauncher.A01(installedAppLauncher7, new C45296Mq0(22, (Object) installedAppLauncher7, true));
                                    c395320w.element = true;
                                    Object A003 = InstalledAppLauncher.A00(installedAppLauncher7, this);
                                    Object obj11 = A003;
                                    if (A003 != obj10) {
                                        obj11 = Unit.INSTANCE;
                                    }
                                    if (obj11 == obj10) {
                                        return obj10;
                                    }
                                    return Unit.INSTANCE;
                                }
                                int i8 = installedAppLauncher7.A00;
                                OpenAppConfig openAppConfig = installedAppLauncher7.A02;
                                if (i8 > openAppConfig.A00) {
                                    this.A01 = obj9;
                                    this.A02 = c395320w2;
                                    this.A03 = c395320w;
                                    this.A04 = null;
                                    this.A00 = 5;
                                    installedAppLauncher7.A0A = false;
                                    c395320w2.element = true;
                                    InstalledAppLauncher.A01(installedAppLauncher7, new C45296Mq0(22, (Object) installedAppLauncher7, false));
                                    c395320w.element = true;
                                    Object A004 = InstalledAppLauncher.A00(installedAppLauncher7, this);
                                    Object obj12 = A004;
                                    if (A004 != obj10) {
                                        obj12 = Unit.INSTANCE;
                                    }
                                    if (obj12 == obj10) {
                                        return obj10;
                                    }
                                    return Unit.INSTANCE;
                                }
                                long A07 = C30C.A07(openAppConfig.A02, openAppConfig.A01);
                                this.A01 = obj9;
                                this.A02 = c395320w2;
                                this.A03 = c395320w;
                                this.A04 = null;
                                this.A00 = 6;
                                if (C1TV.A02(this, A07) == obj10) {
                                    return obj10;
                                }
                                if (!((InstalledAppLauncher) this.A08).A01.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                                    return Unit.INSTANCE;
                                }
                                lifecycle = ((InstalledAppLauncher) this.A08).A01.getLifecycle();
                                state = Lifecycle.State.STARTED;
                                A1F = AbstractC27618Dvy.A1F();
                                isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                                if (!isDispatchNeeded) {
                                }
                            }
                        }
                        c30672G5j = new C30672G5j(9);
                        this.A01 = obj9;
                        this.A02 = c395320w2;
                        this.A03 = c395320w;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = null;
                        this.A09 = isDispatchNeeded;
                        this.A00 = 1;
                        if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, c30672G5j, this) == obj10) {
                            return obj10;
                        }
                        InstalledAppLauncher installedAppLauncher32 = (InstalledAppLauncher) this.A08;
                        installedAppLauncher32.A00++;
                        installedAppLauncher32.A03 = (String) installedAppLauncher32.A05.invoke();
                        th = null;
                        if (th == null) {
                        }
                    case 1:
                        c395320w = (C395320w) this.A03;
                        c395320w2 = (C395320w) this.A02;
                        AnonymousClass054.A01(obj2);
                        InstalledAppLauncher installedAppLauncher322 = (InstalledAppLauncher) this.A08;
                        installedAppLauncher322.A00++;
                        installedAppLauncher322.A03 = (String) installedAppLauncher322.A05.invoke();
                        th = null;
                        if (th == null) {
                        }
                        break;
                    case 2:
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    case 3:
                        c395320w = (C395320w) this.A03;
                        c395320w2 = (C395320w) this.A02;
                        AnonymousClass054.A01(obj2);
                        isAtLeast = ((InstalledAppLauncher) this.A08).A01.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
                        InstalledAppLauncher installedAppLauncher72 = (InstalledAppLauncher) this.A08;
                        if (isAtLeast) {
                        }
                        break;
                    case 4:
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    case 5:
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                    case 6:
                        c395320w = (C395320w) this.A03;
                        c395320w2 = (C395320w) this.A02;
                        AnonymousClass054.A01(obj2);
                        if (!((InstalledAppLauncher) this.A08).A01.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                        }
                        lifecycle = ((InstalledAppLauncher) this.A08).A01.getLifecycle();
                        state = Lifecycle.State.STARTED;
                        A1F = AbstractC27618Dvy.A1F();
                        isDispatchNeeded = A1F.isDispatchNeeded(getContext());
                        if (!isDispatchNeeded) {
                        }
                        c30672G5j = new C30672G5j(9);
                        this.A01 = obj9;
                        this.A02 = c395320w2;
                        this.A03 = c395320w;
                        this.A04 = null;
                        this.A05 = null;
                        this.A06 = null;
                        this.A07 = null;
                        this.A09 = isDispatchNeeded;
                        this.A00 = 1;
                        if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, isDispatchNeeded, A1F, c30672G5j, this) == obj10) {
                        }
                        InstalledAppLauncher installedAppLauncher3222 = (InstalledAppLauncher) this.A08;
                        installedAppLauncher3222.A00++;
                        installedAppLauncher3222.A03 = (String) installedAppLauncher3222.A05.invoke();
                        th = null;
                        if (th == null) {
                        }
                        break;
                    default:
                        AnonymousClass054.A01(obj2);
                        return Unit.INSTANCE;
                }
            case 4:
                boolean z9 = this.A09;
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj2);
                        if (z9) {
                            HatchBrowserController hatchBrowserController = (HatchBrowserController) this.A02;
                            VVU vvu = new VVU(9, this.A01, this.A03, this.A07, this.A05, this.A06, this.A04);
                            C28184EKd c28184EKd = hatchBrowserController.A0p;
                            if (c28184EKd != null && (function1 = c28184EKd.A00) != null) {
                                AbstractC213619x.A1W(false, function1);
                            }
                            C28184EKd c28184EKd2 = new C28184EKd();
                            c28184EKd2.A00 = vvu;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hatchBrowserController.A0r = AnonymousClass001.A0W();
                            hatchBrowserController.A0p = c28184EKd2;
                            g0d = new G0D(c28184EKd2, hatchBrowserController, 1);
                            this.A08 = g0d;
                            this.A09 = z9;
                            this.A00 = 1;
                            if (C1TV.A03(this) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    g0d = this.A08;
                    AnonymousClass054.A01(obj2);
                    throw AbstractC23093Bab.A0y();
                } finally {
                }
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i10 = this.A00;
                try {
                    try {
                        try {
                            try {
                                if (i10 == 0) {
                                    AnonymousClass054.A01(obj2);
                                    C100934icd c100934icd = FD8.A00;
                                    A002 = FD8.A00(C5NA.A0y(AbstractC29219FAb.A00((C27664Dwl) this.A02)), true);
                                    JdB jdB = new JdB((Context) this.A01, A002, (HatchChatViewModel) this.A03, (C4I3) null);
                                    this.A05 = A002;
                                    this.A00 = 1;
                                    obj2 = C1F3.A00(this, jdB);
                                    if (obj2 == enumC23891Lj5) {
                                        return enumC23891Lj5;
                                    }
                                } else {
                                    if (i10 != 1) {
                                        if (i10 != 2) {
                                            throw AbstractC213519w.A0f();
                                        }
                                        A0D = (Bitmap) this.A08;
                                        map = (java.util.Map) this.A06;
                                        AnonymousClass054.A01(obj2);
                                        File file = (File) obj2;
                                        A0D.recycle();
                                        it = AbstractC65056Vlv.A15(map.values()).iterator();
                                        while (it.hasNext()) {
                                            ((Bitmap) it.next()).recycle();
                                        }
                                        return file;
                                    }
                                    A002 = (FOT) this.A05;
                                    AnonymousClass054.A01(obj2);
                                }
                                A02.draw(canvas);
                                canvas.restoreToCount(save2);
                                canvas.restoreToCount(save);
                                HatchMediaStore hatchMediaStore = ((HatchChatViewModel) this.A03).A0V;
                                C70886YYe c70886YYe = new C70886YYe(A0D, 23);
                                this.A05 = null;
                                this.A06 = map;
                                this.A07 = null;
                                this.A08 = A0D;
                                this.A00 = 2;
                                obj2 = hatchMediaStore.A09(".png", this, c70886YYe);
                                if (obj2 == enumC23891Lj5) {
                                    return enumC23891Lj5;
                                }
                                File file2 = (File) obj2;
                                A0D.recycle();
                                it = AbstractC65056Vlv.A15(map.values()).iterator();
                                while (it.hasNext()) {
                                }
                                return file2;
                            } catch (Throwable th3) {
                                canvas.restoreToCount(save2);
                                throw th3;
                            }
                            Context context2 = fz0.A00;
                            Drawable loadIcon = context2.getApplicationInfo().loadIcon(context2.getPackageManager());
                            loadIcon.setBounds(64, 64, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                            loadIcon.draw(canvas);
                            Iterator it4 = A11.iterator();
                            while (it4.hasNext()) {
                                EM7 em7 = (EM7) it4.next();
                                InterfaceC31807Gir interfaceC31807Gir3 = em7.A01;
                                int i11 = em7.A00 + i;
                                if (interfaceC31807Gir3 instanceof C30371Ful) {
                                    int save3 = canvas.save();
                                    canvas.translate(64.0f, i11);
                                    try {
                                        C30371Ful c30371Ful = (C30371Ful) interfaceC31807Gir3;
                                        FZ0.A02(c30371Ful.A02, Layout.Alignment.ALIGN_NORMAL, fz0, c30371Ful.A03, c30371Ful.A00, 1072, fz0.A04.A09, c30371Ful.A01).draw(canvas);
                                        canvas.restoreToCount(save3);
                                    } catch (Throwable th4) {
                                        canvas.restoreToCount(save3);
                                        throw th4;
                                    }
                                } else if (interfaceC31807Gir3 instanceof C30368Fui) {
                                    C30368Fui c30368Fui = (C30368Fui) interfaceC31807Gir3;
                                    RectF rectF = new RectF(64.0f, i11, 1136.0f, FZ0.A00(fz0, c30368Fui) + i11);
                                    Paint paint = new Paint();
                                    C29141Ekz c29141Ekz = fz0.A04;
                                    paint.setColor(c29141Ekz.A04);
                                    canvas.drawRoundRect(rectF, 24.0f, 24.0f, paint);
                                    int i12 = i11 + 28;
                                    String str6 = c30368Fui.A01;
                                    if (!AbstractC27628Dw9.A1J(str6)) {
                                        String A0b = AbstractC27617Dvx.A0b(str6);
                                        float f2 = i12 + 24.0f;
                                        Paint paint2 = new Paint(1);
                                        paint2.setColor(c29141Ekz.A0A);
                                        paint2.setTextSize(24.0f);
                                        Typeface typeface3 = Typeface.DEFAULT_BOLD;
                                        C65054Vlt.A0s(typeface3);
                                        if (typeface3.equals(Typeface.DEFAULT)) {
                                            typeface = fz0.A02;
                                        } else {
                                            boolean equals = typeface3.equals(typeface3);
                                            typeface = typeface3;
                                            if (equals) {
                                                Typeface typeface4 = fz0.A01;
                                                C65054Vlt.A0q(typeface4);
                                                typeface = typeface4;
                                            }
                                        }
                                        paint2.setTypeface(typeface);
                                        canvas.drawText(A0b, 92.0f, f2, paint2);
                                        i12 = i11 + 70;
                                    }
                                    int save4 = canvas.save();
                                    canvas.translate(92.0f, i12);
                                    try {
                                        String str7 = c30368Fui.A00;
                                        Typeface typeface5 = Typeface.MONOSPACE;
                                        C65054Vlt.A0s(typeface5);
                                        FZ0.A02(typeface5, Layout.Alignment.ALIGN_NORMAL, fz0, str7, 34.0f, 1016, fz0.A04.A09, 12).draw(canvas);
                                        canvas.restoreToCount(save4);
                                    } catch (Throwable th5) {
                                        canvas.restoreToCount(save4);
                                        throw th5;
                                    }
                                } else if (interfaceC31807Gir3 instanceof C30369Fuj) {
                                    C30369Fuj c30369Fuj = (C30369Fuj) interfaceC31807Gir3;
                                    ArrayList A0z = AbstractC65056Vlv.A0z(c30369Fuj.A01, Collections.singletonList(c30369Fuj.A00));
                                    Iterator it5 = A0z.iterator();
                                    if (it5.hasNext()) {
                                        A0N = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it5));
                                        while (it5.hasNext()) {
                                            Integer A0N2 = AbstractC213619x.A0N(AbstractC27618Dvy.A19(it5));
                                            if (A0N.compareTo(A0N2) < 0) {
                                                A0N = A0N2;
                                            }
                                        }
                                    } else {
                                        A0N = null;
                                    }
                                    if (A0N == null || (i2 = A0N.intValue()) < 1) {
                                        i2 = 1;
                                    }
                                    int i13 = 1072 / i2;
                                    List A05 = FZ0.A05(fz0, c30369Fuj);
                                    Iterator it6 = A0z.iterator();
                                    int i14 = 0;
                                    while (it6.hasNext()) {
                                        Object next = it6.next();
                                        int i15 = i14 + 1;
                                        if (i14 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        List list3 = (List) next;
                                        int A0A = C5NB.A0A(A05, i14);
                                        int i16 = 0;
                                        do {
                                            int i17 = (i16 * i13) + 64;
                                            int i18 = i17 + i13;
                                            if (i16 == i2 - 1) {
                                                i18 = 1136;
                                            }
                                            RectF rectF2 = new RectF(i17, i11, i18, i11 + A0A);
                                            Paint paint3 = new Paint();
                                            C29141Ekz c29141Ekz2 = fz0.A04;
                                            paint3.setColor(i14 == 0 ? c29141Ekz2.A0C : c29141Ekz2.A02);
                                            canvas.drawRect(rectF2, paint3);
                                            Paint paint4 = new Paint(1);
                                            paint4.setColor(c29141Ekz2.A0B);
                                            paint4.setStyle(Paint.Style.STROKE);
                                            paint4.setStrokeWidth(2.0f);
                                            canvas.drawRect(rectF2, paint4);
                                            CharSequence charSequence = (CharSequence) AbstractC65056Vlv.A0p(list3, i16);
                                            if (charSequence != null) {
                                                int save5 = canvas.save();
                                                canvas.translate(i17 + 16, i11 + 16);
                                                int i19 = (i18 - i17) - 32;
                                                Typeface typeface6 = i14 == 0 ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT;
                                                C65054Vlt.A16(typeface6);
                                                FZ0.A02(typeface6, Layout.Alignment.ALIGN_NORMAL, fz0, charSequence, 30.0f, i19, fz0.A04.A09, 4).draw(canvas);
                                                canvas.restoreToCount(save5);
                                            }
                                            i16++;
                                        } while (i16 < i2);
                                        i11 += A0A;
                                        i14 = i15;
                                    }
                                } else if (interfaceC31807Gir3 instanceof C30370Fuk) {
                                    C30370Fuk c30370Fuk = (C30370Fuk) interfaceC31807Gir3;
                                    int min = AbstractC65056Vlv.A1D(c30370Fuk.A01, 4).size() <= 1 ? Math.min(1072, 840) : 1072;
                                    List A1D = AbstractC65056Vlv.A1D(c30370Fuk.A01, 4);
                                    int size5 = A1D.size();
                                    if (size5 < 1 || size5 <= 1) {
                                        size5 = 1;
                                    } else if (size5 > 3) {
                                        size5 = 2;
                                    }
                                    int i20 = (min - ((size5 - 1) * 16)) / size5;
                                    if (A1D.isEmpty()) {
                                        A1D = Collections.singletonList(null);
                                    }
                                    int i21 = 0;
                                    for (Object obj13 : A1D) {
                                        int i22 = i21 + 1;
                                        if (i21 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        String str8 = (String) obj13;
                                        int i23 = i20 + 16;
                                        int i24 = ((i21 % size5) * i23) + 64;
                                        int i25 = i11 + ((i21 / size5) * i23);
                                        String A0f = AbstractC27617Dvx.A0f(c30370Fuk.A00, i21);
                                        if (A0f == null) {
                                            A0f = "";
                                        }
                                        boolean z10 = c30370Fuk.A02;
                                        float f3 = i24;
                                        float f4 = i25;
                                        RectF rectF3 = new RectF(f3, f4, i24 + i20, i25 + i20);
                                        Path path = new Path();
                                        path.addRoundRect(rectF3, 24.0f, 24.0f, direction);
                                        int save6 = canvas.save();
                                        canvas.clipPath(path);
                                        try {
                                            Paint paint5 = new Paint();
                                            C29141Ekz c29141Ekz3 = fz0.A04;
                                            paint5.setColor(c29141Ekz3.A08);
                                            canvas.drawRect(rectF3, paint5);
                                            if (str8 == null || (bitmap = (Bitmap) fz0.A06.get(str8)) == null) {
                                                if (AbstractC27628Dw9.A1J(A0f)) {
                                                    A0f = fz0.A00.getString(z10 ? 2132025955 : 2132025951);
                                                }
                                                int i26 = c29141Ekz3.A0A;
                                                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                                                Typeface typeface7 = Typeface.DEFAULT;
                                                C65054Vlt.A0s(typeface7);
                                                StaticLayout A023 = FZ0.A02(typeface7, alignment, fz0, A0f, 34.0f, i20 - 48, i26, 2);
                                                float height = i25 + ((i20 - A023.getHeight()) / 2);
                                                int save7 = canvas.save();
                                                canvas.translate(i24 + 24, height);
                                                try {
                                                    A023.draw(canvas);
                                                    canvas.restoreToCount(save7);
                                                } catch (Throwable th6) {
                                                    canvas.restoreToCount(save7);
                                                    throw th6;
                                                }
                                            } else {
                                                float f5 = i20;
                                                float f6 = f5 / f5;
                                                if (AbstractC27622Dw2.A03(bitmap) > f6) {
                                                    int height2 = (int) (bitmap.getHeight() * f6);
                                                    int width = (bitmap.getWidth() - height2) / 2;
                                                    rect = new Rect(width, 0, height2 + width, bitmap.getHeight());
                                                } else {
                                                    int width2 = (int) (bitmap.getWidth() / f6);
                                                    int height3 = (bitmap.getHeight() - width2) / 2;
                                                    rect = new Rect(0, height3, bitmap.getWidth(), width2 + height3);
                                                }
                                                canvas.drawBitmap(bitmap, rect, rectF3, new Paint(3));
                                            }
                                            if (z10) {
                                                float f7 = i20 / 2.0f;
                                                float f8 = f3 + f7;
                                                float f9 = f4 + f7;
                                                Paint paint6 = new Paint(1);
                                                paint6.setColor(-855638017);
                                                canvas.drawCircle(f8, f9, 42.0f, paint6);
                                                Path path2 = new Path();
                                                float f10 = f8 - 10.0f;
                                                path2.moveTo(f10, f9 - 20.0f);
                                                path2.lineTo(f8 + 24.0f, f9);
                                                path2.lineTo(f10, f9 + 20.0f);
                                                path2.close();
                                                Paint paint7 = new Paint(1);
                                                paint7.setColor(OcrPresenceGate.OPAQUE);
                                                canvas.drawPath(path2, paint7);
                                            }
                                            canvas.restoreToCount(save6);
                                            i21 = i22;
                                        } catch (Throwable th7) {
                                            canvas.restoreToCount(save6);
                                            throw th7;
                                        }
                                    }
                                } else if (interfaceC31807Gir3 instanceof C30367Fuh) {
                                    RectF rectF4 = new RectF(64.0f, i11, 1136.0f, i11 + 112);
                                    Paint paint8 = new Paint();
                                    paint8.setColor(fz0.A04.A03);
                                    canvas.drawRoundRect(rectF4, 24.0f, 24.0f, paint8);
                                    String str9 = ((C30367Fuh) interfaceC31807Gir3).A00;
                                    int i27 = fz0.A04.A09;
                                    Typeface typeface8 = Typeface.DEFAULT;
                                    C65054Vlt.A0s(typeface8);
                                    StaticLayout A024 = FZ0.A02(typeface8, Layout.Alignment.ALIGN_NORMAL, fz0, str9, 36.0f, 1016, i27, 2);
                                    float height4 = i11 + ((112 - A024.getHeight()) / 2);
                                    int save8 = canvas.save();
                                    canvas.translate(92.0f, height4);
                                    A024.draw(canvas);
                                    canvas.restoreToCount(save8);
                                } else {
                                    if (!C65054Vlt.areEqual(interfaceC31807Gir3, C30372Fum.A00)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    Paint paint9 = new Paint();
                                    paint9.setColor(fz0.A04.A05);
                                    canvas.drawRect(64.0f, i11 + 12, 1136.0f, i11 + 14, paint9);
                                }
                            }
                            Context context3 = fz0.A00;
                            SpannableString spannableString = new SpannableString(context3.getString(2132025949, context3.getApplicationInfo().loadLabel(context3.getPackageManager())));
                            int i28 = fz0.A04.A00;
                            Typeface typeface9 = Typeface.DEFAULT;
                            C65054Vlt.A0s(typeface9);
                            A02 = FZ0.A02(typeface9, Layout.Alignment.ALIGN_NORMAL, fz0, spannableString, 38.0f, 1072, i28, 1);
                            float height5 = (max - 52) - A02.getHeight();
                            save2 = canvas.save();
                            canvas.translate(64.0f, height5);
                        } catch (Throwable th8) {
                            canvas.restoreToCount(save);
                            throw th8;
                        }
                        map = (java.util.Map) obj2;
                        C29141Ekz c29141Ekz4 = this.A09 ? C29141Ekz.A0D : C29141Ekz.A0E;
                        java.util.Map map2 = FZ0.A07;
                        Context A0B = AbstractC27618Dvy.A0B((Context) this.A01);
                        Integer A0l = C5N9.A0l(c29141Ekz4.A01);
                        Typeface typeface10 = (Typeface) this.A04;
                        C65054Vlt.A17(A002, 1);
                        C65054Vlt.A17(map, 2);
                        C65054Vlt.A0y(typeface10);
                        fz0 = new FZ0();
                        fz0.A00 = A0B;
                        fz0.A03 = A002;
                        fz0.A06 = map;
                        fz0.A04 = c29141Ekz4;
                        fz0.A05 = A0l;
                        fz0.A02 = typeface10;
                        fz0.A01 = Typeface.create(typeface10, 1);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC102337j43<InterfaceC31778GiO> interfaceC102337j43 = fz0.A03.A00;
                        ArrayList<InterfaceC31807Gir> A114 = AnonymousClass001.A11();
                        for (InterfaceC31778GiO interfaceC31778GiO : interfaceC102337j43) {
                            int i29 = 0;
                            if (interfaceC31778GiO instanceof C30236Frv) {
                                InterfaceC102337j43 interfaceC102337j432 = ((C30236Frv) interfaceC31778GiO).A00;
                                ArrayList A115 = AnonymousClass001.A11();
                                for (Object obj14 : interfaceC102337j432) {
                                    if (obj14 instanceof C30245Fs7) {
                                        A115.add(obj14);
                                    }
                                }
                                if (!A115.isEmpty()) {
                                    if (!(interfaceC102337j432 instanceof Collection) || !interfaceC102337j432.isEmpty()) {
                                        Iterator it7 = interfaceC102337j432.iterator();
                                        while (it7.hasNext()) {
                                            InterfaceC31779GiP A0U = AbstractC27617Dvx.A0U(it7);
                                            if (!(A0U instanceof C30245Fs7)) {
                                                if (A0U instanceof C30248FsB) {
                                                    continue;
                                                } else if (A0U instanceof C30249FsC) {
                                                    continue;
                                                } else if ((A0U instanceof C30246Fs8) && AbstractC27628Dw9.A1J(((C30246Fs8) A0U).A00)) {
                                                }
                                            }
                                        }
                                    }
                                    A0w = AbstractC213719y.A0w(A115);
                                    Iterator it8 = A115.iterator();
                                    while (it8.hasNext()) {
                                        A0w.add(((C30245Fs7) it8.next()).A02);
                                    }
                                    A0w2 = AbstractC213719y.A0w(A115);
                                    Iterator it9 = A115.iterator();
                                    while (it9.hasNext()) {
                                        A0w2.add(((C30245Fs7) it9.next()).A00);
                                    }
                                    C30370Fuk c30370Fuk2 = new C30370Fuk();
                                    c30370Fuk2.A01 = A0w;
                                    c30370Fuk2.A00 = A0w2;
                                    c30370Fuk2.A02 = false;
                                    interfaceC31807Gir2 = c30370Fuk2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC31807Gir = interfaceC31807Gir2;
                                }
                                fromHtml = FZ0.A01(fz0, interfaceC102337j432, false);
                                f = 46.0f;
                                typeface2 = Typeface.DEFAULT;
                                C65054Vlt.A0s(typeface2);
                                interfaceC31807Gir = new C30371Ful(typeface2, fromHtml, f, Integer.MAX_VALUE);
                            } else if (interfaceC31778GiO instanceof C30238Frx) {
                                C30238Frx c30238Frx = (C30238Frx) interfaceC31778GiO;
                                fromHtml = FZ0.A01(fz0, c30238Frx.A01, true);
                                int i30 = c30238Frx.A00;
                                if (i30 == 1) {
                                    f = 62.0f;
                                } else if (i30 != 2) {
                                    f = 54.0f;
                                    if (i30 != 3) {
                                        f = 50.0f;
                                    }
                                } else {
                                    f = 58.0f;
                                }
                                typeface2 = Typeface.DEFAULT_BOLD;
                                C65054Vlt.A0s(typeface2);
                                interfaceC31807Gir = new C30371Ful(typeface2, fromHtml, f, Integer.MAX_VALUE);
                            } else {
                                if (interfaceC31778GiO instanceof C30235Fru) {
                                    InterfaceC102337j43 interfaceC102337j433 = ((C30235Fru) interfaceC31778GiO).A00;
                                    r8 = AbstractC213719y.A0w(interfaceC102337j433);
                                    Iterator it10 = interfaceC102337j433.iterator();
                                    while (it10.hasNext()) {
                                        SpannableStringBuilder append = new SpannableStringBuilder("› ").append(FZ0.A03((InterfaceC31778GiO) it10.next(), fz0));
                                        C65054Vlt.A16(append);
                                        r8.add(A01(append));
                                    }
                                } else if (interfaceC31778GiO instanceof Fs0) {
                                    InterfaceC102337j43 interfaceC102337j434 = ((Fs0) interfaceC31778GiO).A00;
                                    r8 = AbstractC213719y.A0w(interfaceC102337j434);
                                    Iterator it11 = interfaceC102337j434.iterator();
                                    while (it11.hasNext()) {
                                        SpannableStringBuilder append2 = new SpannableStringBuilder("• ").append(FZ0.A04(fz0, ((FT9) it11.next()).A00));
                                        C65054Vlt.A0r(append2);
                                        r8.add(A01(append2));
                                    }
                                } else if (interfaceC31778GiO instanceof Fs1) {
                                    Fs1 fs1 = (Fs1) interfaceC31778GiO;
                                    InterfaceC102337j43 interfaceC102337j435 = fs1.A01;
                                    r8 = AbstractC213719y.A0w(interfaceC102337j435);
                                    for (Object obj15 : interfaceC102337j435) {
                                        int i31 = i29 + 1;
                                        if (i29 < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        SpannableStringBuilder append3 = new SpannableStringBuilder(C0PJ.A0D(fs1.A00 + i29, ". ")).append(FZ0.A04(fz0, ((FT9) obj15).A00));
                                        C65054Vlt.A0r(append3);
                                        r8.add(A01(append3));
                                        i29 = i31;
                                    }
                                } else {
                                    if (interfaceC31778GiO instanceof C30234Frt) {
                                        C30234Frt c30234Frt = (C30234Frt) interfaceC31778GiO;
                                        str2 = c30234Frt.A01;
                                        if (str2 == null) {
                                            str2 = "";
                                        }
                                        str3 = c30234Frt.A00;
                                    } else {
                                        if (!(interfaceC31778GiO instanceof C30239Fry)) {
                                            if (!C65054Vlt.areEqual(interfaceC31778GiO, C30240Frz.A00)) {
                                                if (!(interfaceC31778GiO instanceof C30233Frs)) {
                                                    if (!(interfaceC31778GiO instanceof C30237Frw)) {
                                                        throw AbstractC213519w.A1A();
                                                    }
                                                    C30237Frw c30237Frw = (C30237Frw) interfaceC31778GiO;
                                                    String str10 = c30237Frw.A01;
                                                    switch (str10.hashCode()) {
                                                        case -1592434945:
                                                            if (str10.equals("hatch.node_card")) {
                                                                if (c30237Frw.A00 instanceof C28461EVf) {
                                                                    context = fz0.A00;
                                                                    i3 = 2132025952;
                                                                    string = context.getString(i3);
                                                                    C65054Vlt.A17(string, 0);
                                                                    C30367Fuh c30367Fuh = new C30367Fuh();
                                                                    c30367Fuh.A00 = string;
                                                                    interfaceC31807Gir2 = c30367Fuh;
                                                                    break;
                                                                }
                                                                r8 = C92368fay.A00;
                                                                break;
                                                            }
                                                            context = fz0.A00;
                                                            i3 = 2132025953;
                                                            string = context.getString(i3);
                                                            C65054Vlt.A17(string, 0);
                                                            C30367Fuh c30367Fuh2 = new C30367Fuh();
                                                            c30367Fuh2.A00 = string;
                                                            interfaceC31807Gir2 = c30367Fuh2;
                                                        case -558931237:
                                                            if (str10.equals("hatch.mermaid")) {
                                                                Object obj16 = c30237Frw.A00;
                                                                if (obj16 instanceof C28460EVe) {
                                                                    str2 = "Mermaid";
                                                                    str3 = ((C28460EVe) obj16).A00;
                                                                    break;
                                                                }
                                                                r8 = C92368fay.A00;
                                                                break;
                                                            }
                                                            context = fz0.A00;
                                                            i3 = 2132025953;
                                                            string = context.getString(i3);
                                                            C65054Vlt.A17(string, 0);
                                                            C30367Fuh c30367Fuh22 = new C30367Fuh();
                                                            c30367Fuh22.A00 = string;
                                                            interfaceC31807Gir2 = c30367Fuh22;
                                                            break;
                                                        case 705367533:
                                                            if (str10.equals("hatch.image_group")) {
                                                                Object obj17 = c30237Frw.A00;
                                                                if (obj17 instanceof EVO) {
                                                                    List list4 = ((EVO) obj17).A00;
                                                                    A0w = AbstractC213719y.A0w(list4);
                                                                    Iterator it12 = list4.iterator();
                                                                    while (it12.hasNext()) {
                                                                        A0w.add(((C30245Fs7) it12.next()).A02);
                                                                    }
                                                                    A0w2 = AbstractC213719y.A0w(list4);
                                                                    Iterator it13 = list4.iterator();
                                                                    while (it13.hasNext()) {
                                                                        A0w2.add(((C30245Fs7) it13.next()).A00);
                                                                    }
                                                                    C30370Fuk c30370Fuk22 = new C30370Fuk();
                                                                    c30370Fuk22.A01 = A0w;
                                                                    c30370Fuk22.A00 = A0w2;
                                                                    c30370Fuk22.A02 = false;
                                                                    interfaceC31807Gir2 = c30370Fuk22;
                                                                    break;
                                                                }
                                                                r8 = C92368fay.A00;
                                                                break;
                                                            }
                                                            context = fz0.A00;
                                                            i3 = 2132025953;
                                                            string = context.getString(i3);
                                                            C65054Vlt.A17(string, 0);
                                                            C30367Fuh c30367Fuh222 = new C30367Fuh();
                                                            c30367Fuh222.A00 = string;
                                                            interfaceC31807Gir2 = c30367Fuh222;
                                                            break;
                                                        case 760336394:
                                                            if (str10.equals("hatch.sources")) {
                                                                Object obj18 = c30237Frw.A00;
                                                                if (obj18 instanceof EVT) {
                                                                    string = fz0.A00.getString(2132025954, AbstractC65056Vlv.A0r(" · ", "", "", ((EVT) obj18).A00, new C71921Yr3(28)));
                                                                    C65054Vlt.A17(string, 0);
                                                                    C30367Fuh c30367Fuh2222 = new C30367Fuh();
                                                                    c30367Fuh2222.A00 = string;
                                                                    interfaceC31807Gir2 = c30367Fuh2222;
                                                                    break;
                                                                }
                                                                r8 = C92368fay.A00;
                                                                break;
                                                            }
                                                            context = fz0.A00;
                                                            i3 = 2132025953;
                                                            string = context.getString(i3);
                                                            C65054Vlt.A17(string, 0);
                                                            C30367Fuh c30367Fuh22222 = new C30367Fuh();
                                                            c30367Fuh22222.A00 = string;
                                                            interfaceC31807Gir2 = c30367Fuh22222;
                                                        case 920709295:
                                                            if (str10.equals("hatch.file_link")) {
                                                                Object obj19 = c30237Frw.A00;
                                                                if (obj19 instanceof F8K) {
                                                                    F8K f8k = (F8K) obj19;
                                                                    if (f8k.A00 == C0PC.A0N) {
                                                                        List singletonList = Collections.singletonList(f8k.A02);
                                                                        List singletonList2 = Collections.singletonList(f8k.A01);
                                                                        C30370Fuk c30370Fuk3 = new C30370Fuk();
                                                                        c30370Fuk3.A01 = singletonList;
                                                                        c30370Fuk3.A00 = singletonList2;
                                                                        c30370Fuk3.A02 = true;
                                                                        interfaceC31807Gir2 = c30370Fuk3;
                                                                        break;
                                                                    } else {
                                                                        string = f8k.A01;
                                                                        if (AbstractC27628Dw9.A1J(string)) {
                                                                            string = fz0.A00.getString(2132025950);
                                                                        }
                                                                        C65054Vlt.A17(string, 0);
                                                                        C30367Fuh c30367Fuh222222 = new C30367Fuh();
                                                                        c30367Fuh222222.A00 = string;
                                                                        interfaceC31807Gir2 = c30367Fuh222222;
                                                                        break;
                                                                    }
                                                                }
                                                                r8 = C92368fay.A00;
                                                                break;
                                                            }
                                                            context = fz0.A00;
                                                            i3 = 2132025953;
                                                            string = context.getString(i3);
                                                            C65054Vlt.A17(string, 0);
                                                            C30367Fuh c30367Fuh2222222 = new C30367Fuh();
                                                            c30367Fuh2222222.A00 = string;
                                                            interfaceC31807Gir2 = c30367Fuh2222222;
                                                        case 984474773:
                                                            if (str10.equals("hatch.math.block")) {
                                                                Object obj20 = c30237Frw.A00;
                                                                if (obj20 instanceof EVQ) {
                                                                    SpannableString spannableString2 = new SpannableString(((EVQ) obj20).A00);
                                                                    Typeface typeface11 = Typeface.MONOSPACE;
                                                                    C65054Vlt.A0s(typeface11);
                                                                    interfaceC31807Gir = new C30371Ful(typeface11, spannableString2, 44.0f, Integer.MAX_VALUE);
                                                                    break;
                                                                }
                                                                r8 = C92368fay.A00;
                                                                break;
                                                            }
                                                            context = fz0.A00;
                                                            i3 = 2132025953;
                                                            string = context.getString(i3);
                                                            C65054Vlt.A17(string, 0);
                                                            C30367Fuh c30367Fuh22222222 = new C30367Fuh();
                                                            c30367Fuh22222222.A00 = string;
                                                            interfaceC31807Gir2 = c30367Fuh22222222;
                                                            break;
                                                        default:
                                                            context = fz0.A00;
                                                            i3 = 2132025953;
                                                            string = context.getString(i3);
                                                            C65054Vlt.A17(string, 0);
                                                            C30367Fuh c30367Fuh222222222 = new C30367Fuh();
                                                            c30367Fuh222222222.A00 = string;
                                                            interfaceC31807Gir2 = c30367Fuh222222222;
                                                            break;
                                                    }
                                                } else {
                                                    fromHtml = Html.fromHtml(((C30233Frs) interfaceC31778GiO).A00, 0);
                                                    C65054Vlt.A0r(fromHtml);
                                                    f = 46.0f;
                                                    typeface2 = Typeface.DEFAULT;
                                                    C65054Vlt.A0s(typeface2);
                                                    interfaceC31807Gir = new C30371Ful(typeface2, fromHtml, f, Integer.MAX_VALUE);
                                                }
                                            } else {
                                                interfaceC31807Gir = C30372Fum.A00;
                                            }
                                        } else {
                                            C30239Fry c30239Fry = (C30239Fry) interfaceC31778GiO;
                                            InterfaceC102337j43 interfaceC102337j436 = c30239Fry.A01;
                                            ArrayList A0w5 = AbstractC213719y.A0w(interfaceC102337j436);
                                            Iterator it14 = interfaceC102337j436.iterator();
                                            while (it14.hasNext()) {
                                                A0w5.add(FZ0.A04(fz0, FTA.A01(it14)));
                                            }
                                            InterfaceC102337j43<InterfaceC102337j43> interfaceC102337j437 = c30239Fry.A02;
                                            ArrayList A0w6 = AbstractC213719y.A0w(interfaceC102337j437);
                                            for (InterfaceC102337j43 interfaceC102337j438 : interfaceC102337j437) {
                                                ArrayList A0w7 = AbstractC213719y.A0w(interfaceC102337j438);
                                                Iterator it15 = interfaceC102337j438.iterator();
                                                while (it15.hasNext()) {
                                                    A0w7.add(FZ0.A04(fz0, FTA.A01(it15)));
                                                }
                                                A0w6.add(A0w7);
                                            }
                                            C30369Fuj c30369Fuj2 = new C30369Fuj();
                                            c30369Fuj2.A00 = A0w5;
                                            c30369Fuj2.A01 = A0w6;
                                            interfaceC31807Gir2 = c30369Fuj2;
                                        }
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC31807Gir = interfaceC31807Gir2;
                                    }
                                    C65054Vlt.A17(str3, 1);
                                    C30368Fui c30368Fui2 = new C30368Fui();
                                    c30368Fui2.A01 = str2;
                                    c30368Fui2.A00 = str3;
                                    interfaceC31807Gir2 = c30368Fui2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC31807Gir = interfaceC31807Gir2;
                                }
                                AbstractC65058Vlx.A1b(r8, A114);
                            }
                            r8 = Collections.singletonList(interfaceC31807Gir);
                            AbstractC65058Vlx.A1b(r8, A114);
                        }
                        if (!A114.isEmpty()) {
                            if (!(A114 instanceof Collection) || !A114.isEmpty()) {
                                Iterator it16 = A114.iterator();
                                while (it16.hasNext()) {
                                    if (!(it16.next() instanceof C30371Ful)) {
                                    }
                                }
                            }
                            Iterator it17 = A114.iterator();
                            int i32 = 0;
                            while (it17.hasNext()) {
                                i32 += FZ0.A00(fz0, (InterfaceC31807Gir) it17.next()) + 30;
                            }
                            if (i32 < 310) {
                                Iterator it18 = C3EC.A00(60, 20).iterator();
                                while (it18.hasNext()) {
                                    float A052 = C5N9.A05(it18) / 20.0f;
                                    A114 = AbstractC213719y.A0w(A114);
                                    for (InterfaceC31807Gir interfaceC31807Gir4 : A114) {
                                        C65054Vlt.A18(interfaceC31807Gir4, "null cannot be cast to non-null type com.meta.hatch.ui.chat.view.TextElement");
                                        C30371Ful c30371Ful2 = (C30371Ful) interfaceC31807Gir4;
                                        A114.add(new C30371Ful(c30371Ful2.A02, c30371Ful2.A03, c30371Ful2.A00 * A052, c30371Ful2.A01));
                                    }
                                    Iterator it19 = A114.iterator();
                                    int i33 = 0;
                                    while (it19.hasNext()) {
                                        i33 += FZ0.A00(fz0, (InterfaceC31807Gir) it19.next()) + 30;
                                    }
                                    if (i33 <= 310) {
                                    }
                                }
                                throw new NoSuchElementException("No element of the collection was transformed to a non-null value.");
                            }
                        }
                        A11 = AnonymousClass001.A11();
                        Iterator it20 = A114.iterator();
                        int i34 = SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER;
                        while (true) {
                            i = 0;
                            if (it20.hasNext()) {
                                InterfaceC31807Gir interfaceC31807Gir5 = (InterfaceC31807Gir) it20.next();
                                int A005 = FZ0.A00(fz0, interfaceC31807Gir5);
                                if (i34 + A005 > 1700) {
                                    z4 = true;
                                } else {
                                    C65054Vlt.A17(interfaceC31807Gir5, 0);
                                    EM7 em72 = new EM7();
                                    em72.A01 = interfaceC31807Gir5;
                                    em72.A00 = i34;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(em72);
                                    i34 += A005 + 30;
                                }
                            } else {
                                z4 = false;
                            }
                        }
                        if (z4) {
                            C30371Ful A012 = A01(new SpannableString("…"));
                            int A006 = FZ0.A00(fz0, A012);
                            while (!A11.isEmpty() && i34 + A006 > 1700) {
                                i34 = ((EM7) A11.remove(AnonymousClass001.A03(A11))).A00;
                            }
                            EM7 em73 = new EM7();
                            em73.A01 = A012;
                            em73.A00 = i34;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(em73);
                            i34 += A006 + 30;
                        }
                        max = Math.max(i34, 507) + 96;
                        if (max < 630) {
                            max = 630;
                        } else if (max > 1920) {
                            max = 1920;
                        }
                        if (!z4) {
                            if (!(A114 instanceof Collection) || !A114.isEmpty()) {
                                Iterator it21 = A114.iterator();
                                while (it21.hasNext()) {
                                    if (!(it21.next() instanceof C30371Ful)) {
                                    }
                                }
                            }
                            int i35 = ((max - 293) - (i34 - SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER)) / 2;
                            if (i35 >= 0) {
                                i = i35;
                            }
                        }
                        A0D = AbstractC27620Dw0.A0D(1200, max);
                        canvas = new Canvas(A0D);
                        Integer num = fz0.A05;
                        if (num != null) {
                            canvas.drawColor(num.intValue());
                        }
                        RectF rectF5 = new RectF(0.0f, 0.0f, 1200.0f, max);
                        Paint paint10 = new Paint(1);
                        paint10.setColor(fz0.A04.A02);
                        canvas.drawRoundRect(rectF5, 64.0f, 64.0f, paint10);
                        Path path3 = new Path();
                        direction = Path.Direction.CW;
                        path3.addRoundRect(rectF5, 64.0f, 64.0f, direction);
                        save = canvas.save();
                        canvas.clipPath(path3);
                    } catch (Throwable th9) {
                        Iterator it22 = AbstractC65056Vlv.A15(map.values()).iterator();
                        while (it22.hasNext()) {
                            ((Bitmap) it22.next()).recycle();
                        }
                        throw th9;
                    }
                } catch (Throwable th10) {
                    A0D.recycle();
                    throw th10;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27682Dx6(InstalledAppLauncher installedAppLauncher, C4I3 c4i3) {
        super(2, c4i3);
        this.A08 = installedAppLauncher;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27682Dx6(Context context, Typeface typeface, C27664Dwl c27664Dwl, HatchChatViewModel hatchChatViewModel, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A02 = c27664Dwl;
        this.A09 = z;
        this.A01 = context;
        this.A04 = typeface;
        this.A03 = hatchChatViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27682Dx6(CloseFriendsFeedMessagingThreadInfoProvider closeFriendsFeedMessagingThreadInfoProvider, C61454U9s c61454U9s, ThreadKey threadKey, C4I3 c4i3, C395320w c395320w, boolean z) {
        super(2, c4i3);
        this.A09 = z;
        this.A01 = c395320w;
        this.A08 = closeFriendsFeedMessagingThreadInfoProvider;
        this.A02 = c61454U9s;
        this.A03 = threadKey;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27682Dx6(RP6 rp6, C55109RKs c55109RKs, REI rei, C52195Psu c52195Psu, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, AtomicBoolean atomicBoolean, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A05 = linkedHashMap;
        this.A08 = c52195Psu;
        this.A01 = c55109RKs;
        this.A02 = rp6;
        this.A04 = linkedHashMap2;
        this.A03 = rei;
        this.A06 = atomicBoolean;
        this.A09 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27682Dx6(TamOptimisticMessageQuery tamOptimisticMessageQuery, C4I3 c4i3, Function1 function1, boolean z) {
        super(2, c4i3);
        this.A08 = tamOptimisticMessageQuery;
        this.A09 = z;
        this.A01 = function1;
    }
}
