package com.facebook.messaging.quicksnap.consumption.archive.grid;

import X.AbstractC003101y;
import X.AbstractC166118Or;
import X.AbstractC172888hL;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC45133MnC;
import X.AbstractC45134MnD;
import X.AbstractC45135MnE;
import X.AbstractC45136MnF;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PS;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1GT;
import X.C1M9;
import X.C37051vd;
import X.C3F1;
import X.C45226Mok;
import X.C48909OXv;
import X.C49514OlV;
import X.C49832h6;
import X.C49916Ot9;
import X.C4I3;
import X.C50627PGn;
import X.C53623Qhl;
import X.C55285RVe;
import X.C57996Shs;
import X.C5NB;
import X.C64190VUp;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC50983PUv;
import X.InterfaceC71450Yig;
import X.OW1;
import X.P5R;
import X.RunnableC50429P5t;
import X.VRV;
import X.VV5;
import android.content.Context;
import android.graphics.Path;
import android.net.Uri;
import androidx.fragment.app.FragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.download.params.response.DownloadedMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment$onCreateView$3$2", f = "MsgrQuicksnapArchiveGridFragment.kt", l = {485, 491, 537, 550}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapArchiveGridFragment$onCreateView$3$2 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ List $attempt;
    public final /* synthetic */ Context $context;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ MsgrQuicksnapArchiveGridFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapArchiveGridFragment$onCreateView$3$2(Context context, MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, List list, C4I3 c4i3) {
        super(1, c4i3);
        this.$attempt = list;
        this.this$0 = msgrQuicksnapArchiveGridFragment;
        this.$context = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        List list = this.$attempt;
        return new MsgrQuicksnapArchiveGridFragment$onCreateView$3$2(this.$context, this.this$0, list, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((MsgrQuicksnapArchiveGridFragment$onCreateView$3$2) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:202:0x00a0, code lost:
    
        if (X.C37051vd.A0C(r39.this$0.A0T) == false) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x02bb A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:174:0x00f2 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0310 A[Catch: all -> 0x0446, LOOP:1: B:24:0x030a->B:26:0x0310, LOOP_END, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0322 A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0345 A[Catch: all -> 0x0446, LOOP:3: B:44:0x033f->B:46:0x0345, LOOP_END, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0373 A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x03ad A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x03c5 A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x03d9 A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x03ee A[Catch: all -> 0x0446, TRY_LEAVE, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x026e A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x029f A[Catch: all -> 0x0446, LOOP:5: B:88:0x0299->B:90:0x029f, LOOP_END, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02a9 A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02ce A[Catch: all -> 0x0446, TryCatch #2 {all -> 0x0446, blocks: (B:10:0x02fc, B:11:0x02ff, B:12:0x02ab, B:13:0x02b5, B:15:0x02bb, B:18:0x02ca, B:23:0x0302, B:24:0x030a, B:26:0x0310, B:28:0x0314, B:29:0x031c, B:31:0x0322, B:34:0x0331, B:37:0x0335, B:43:0x0339, B:44:0x033f, B:46:0x0345, B:48:0x035b, B:50:0x0373, B:51:0x03a7, B:53:0x03ad, B:54:0x03b5, B:56:0x03c5, B:58:0x03cb, B:59:0x03d3, B:64:0x03d9, B:66:0x03e4, B:67:0x03ee, B:71:0x025a, B:72:0x025d, B:73:0x0268, B:75:0x026e, B:84:0x0276, B:85:0x027d, B:77:0x027e, B:79:0x0286, B:80:0x0288, B:87:0x0291, B:88:0x0299, B:90:0x029f, B:92:0x02a3, B:94:0x02a9, B:95:0x02ce), top: B:2:0x000e }] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? r1;
        Object c57996Shs;
        int i;
        C92368fay c92368fay;
        List list;
        int i2;
        List list2;
        int i3;
        C92368fay c92368fay2;
        List list3;
        int i4;
        OW1 ow1;
        int i5;
        ListenableFuture c53623Qhl;
        MsgrQuicksnapMediaType msgrQuicksnapMediaType;
        MsgrQuicksnapMediaType msgrQuicksnapMediaType2;
        String str;
        Uri uri;
        int i6;
        ArrayList arrayList;
        List list4;
        AbstractCollection A15;
        Iterator it;
        Set set;
        ArrayList arrayList2;
        HashSet A152;
        Iterator it2;
        Iterator it3;
        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment;
        boolean isEmpty;
        FragmentActivity activity;
        int size;
        FragmentActivity activity2;
        ArrayList arrayList3;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i7 = this.label;
        char c = 3;
        try {
            if (i7 == 0) {
                AnonymousClass054.A01(obj2);
                if (!this.$attempt.isEmpty() && MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0Q(this.$attempt)) {
                    MsgrQuicksnapArchiveGridViewModel A05 = MsgrQuicksnapArchiveGridFragment.A05(this.this$0);
                    List list5 = this.$attempt;
                    C65054Vlt.A13(list5);
                    if (A05.A0k) {
                        r1 = AnonymousClass001.A11();
                        for (Object obj3 : list5) {
                            MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) obj3;
                            if (msgrQuicksnapArchive.A0I && (msgrQuicksnapArchive.A0D || C48909OXv.A01(msgrQuicksnapArchive) != null)) {
                                r1.add(obj3);
                            }
                        }
                    } else {
                        r1 = C92368fay.A00;
                    }
                    ?? r5 = r1.isEmpty() ? 0 : 1;
                    c57996Shs = new C57996Shs(33, this.this$0, (boolean) r5);
                    if (r1.isEmpty()) {
                        list = r1;
                        c92368fay = C92368fay.A00;
                        i = r5;
                        if (list.size() == this.$attempt.size() || !c92368fay.isEmpty()) {
                            MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment2 = this.this$0;
                            List A1E = AbstractC65056Vlv.A1E(this.$attempt, AbstractC65056Vlv.A1K(list));
                            this.L$0 = list;
                            this.L$1 = c57996Shs;
                            this.L$2 = c92368fay;
                            this.I$0 = i;
                            this.label = 2;
                            obj2 = MsgrQuicksnapArchiveGridFragmentKt.A00(A1E, this, new C50627PGn(msgrQuicksnapArchiveGridFragment2, null, 38), C37051vd.A0C(msgrQuicksnapArchiveGridFragment2.A0T));
                            list3 = list;
                            c92368fay2 = c92368fay;
                            i3 = i;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            ArrayList A0z = AbstractC65056Vlv.A0z(c92368fay2, (Collection) obj2);
                            if (MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0Q(this.$attempt)) {
                            }
                        }
                    } else {
                        C3F1 A01 = C1EJ.A01();
                        C50627PGn c50627PGn = new C50627PGn(c57996Shs, (Object) r1, (C4I3) null, 36);
                        this.L$0 = r1;
                        this.L$1 = c57996Shs;
                        this.I$0 = r5;
                        this.label = 1;
                        obj2 = C1FN.A00(this, A01, c50627PGn);
                        list2 = r1;
                        i2 = r5;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                return Unit.INSTANCE;
            }
            if (i7 != 1) {
                if (i7 == 2) {
                    int i8 = this.I$0;
                    ?? r2 = (Iterable) this.L$2;
                    c57996Shs = this.L$1;
                    List list6 = (List) this.L$0;
                    AnonymousClass054.A01(obj2);
                    list3 = list6;
                    c92368fay2 = r2;
                    i3 = i8;
                    ArrayList A0z2 = AbstractC65056Vlv.A0z(c92368fay2, (Collection) obj2);
                    if (MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0Q(this.$attempt)) {
                        Path A00 = AbstractC172888hL.A00(800);
                        MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment3 = this.this$0;
                        Context context = this.$context;
                        ArrayList A0w = AbstractC213719y.A0w(A0z2);
                        Iterator it4 = A0z2.iterator();
                        while (it4.hasNext()) {
                            try {
                                try {
                                    MsgrQuicksnapMedia msgrQuicksnapMedia = AbstractC45133MnC.A0T(it4).A03;
                                    msgrQuicksnapMediaType = msgrQuicksnapMedia.A02;
                                    msgrQuicksnapMediaType2 = MsgrQuicksnapMediaType.A04;
                                    if (msgrQuicksnapMediaType == msgrQuicksnapMediaType2) {
                                        str = msgrQuicksnapMedia.A0B;
                                        if (str == null) {
                                            str = "";
                                        }
                                    } else {
                                        str = msgrQuicksnapMedia.A0A;
                                    }
                                    uri = null;
                                    try {
                                        uri = AbstractC003101y.A04(str);
                                    } catch (SecurityException | UnsupportedOperationException unused) {
                                    }
                                } catch (CancellationException e) {
                                    throw e;
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                            if (uri == null) {
                                throw AnonymousClass001.A0P("Unavailable archive export URI");
                            }
                            if (msgrQuicksnapMediaType == msgrQuicksnapMediaType2) {
                                C55285RVe c55285RVe = (C55285RVe) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment3.A0h);
                                InterfaceC71450Yig interfaceC71450Yig = msgrQuicksnapArchiveGridFragment3.A08;
                                if (interfaceC71450Yig == null) {
                                    C65054Vlt.A1C("runtimePermissionsManager");
                                    throw C0PS.createAndThrow();
                                }
                                C65054Vlt.A13(context);
                                c53623Qhl = new SettableFuture();
                                C55285RVe.A01(interfaceC71450Yig, c53623Qhl, new C64190VUp(19, context, uri, c55285RVe, c53623Qhl));
                            } else {
                                C55285RVe c55285RVe2 = (C55285RVe) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment3.A0h);
                                try {
                                    CallerContext A0B = CallerContext.A0B(AnonymousClass001.A0f(msgrQuicksnapArchiveGridFragment3), AbstractC65047Vll.A00(11));
                                    InterfaceC71450Yig interfaceC71450Yig2 = msgrQuicksnapArchiveGridFragment3.A08;
                                    if (interfaceC71450Yig2 == null) {
                                        C65054Vlt.A1C("runtimePermissionsManager");
                                        throw C0PS.createAndThrow();
                                    }
                                    try {
                                        C65054Vlt.A17(context, 1);
                                        c53623Qhl = new SettableFuture();
                                        C55285RVe.A01(interfaceC71450Yig2, c53623Qhl, new VV5(context, A00, uri, A0B, c55285RVe2, c53623Qhl, 800, 4));
                                    } catch (Exception e3) {
                                        e = e3;
                                    }
                                } catch (Exception e4) {
                                    e = e4;
                                }
                            }
                            A0w.add(c53623Qhl);
                            e = e3;
                            C15700sj.A0L("MsgrQuicksnapArchiveFragment", "Archive save could not start: %s", AbstractC27622Dw2.A1a(e));
                            c53623Qhl = new C53623Qhl(e);
                            A0w.add(c53623Qhl);
                        }
                        i4 = 800;
                        ow1 = new OW1(null, null, null, null, null, null, null, null, null, null, null, null, this.$attempt.hashCode(), this.$attempt.size(), -1, -1, -1, -1);
                        ((InterfaceC50983PUv) AbstractC213519w.A0l(this.this$0.A0f)).Eiw(ow1);
                        try {
                            MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment4 = this.this$0;
                            this.L$0 = list3;
                            this.L$1 = c57996Shs;
                            this.L$2 = null;
                            this.L$3 = A0z2;
                            this.L$4 = null;
                            this.L$5 = null;
                            this.L$6 = ow1;
                            this.I$0 = i3;
                            this.I$1 = 800;
                            this.I$2 = 0;
                            this.label = 3;
                            C1M9 A0u = AbstractC45136MnF.A0u(this);
                            C49832h6 A012 = C1GT.A01(A0w);
                            C1GT.A0I(new C49916Ot9(A0u, 2), A012, msgrQuicksnapArchiveGridFragment4.A0l);
                            obj2 = AbstractC45133MnC.A0y(new VRV(A012, 19), A0u);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i5 = 0;
                            list4 = list3;
                            arrayList = A0z2;
                            i6 = i3;
                            List list7 = (List) obj2;
                            ArrayList A11 = AnonymousClass001.A11();
                            int i9 = 0;
                            while (r17.hasNext()) {
                            }
                            A15 = AnonymousClass001.A15();
                            it = A11.iterator();
                            while (it.hasNext()) {
                            }
                            if (!list4.isEmpty()) {
                            }
                        } catch (Throwable th) {
                            th = th;
                            c = 0;
                            if (c != 0) {
                                throw th;
                            }
                            ((InterfaceC50983PUv) AbstractC213519w.A0l(this.this$0.A0f)).Eiv(ow1);
                            throw th;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i7 != 3) {
                    if (i7 != 4) {
                        throw AbstractC213519w.A0f();
                    }
                    int i10 = this.I$2;
                    A15 = (AbstractCollection) this.L$8;
                    ?? r22 = (List) this.L$3;
                    AnonymousClass054.A01(obj2);
                    arrayList3 = r22;
                    set = (Set) obj2;
                    arrayList2 = arrayList3;
                    List list8 = this.$attempt;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj4 : list8) {
                        String str2 = ((MsgrQuicksnapArchive) obj4).A08;
                        if (!A15.contains(str2)) {
                            C5NB.A1X(str2, obj4, A112, set);
                        }
                    }
                    A152 = AnonymousClass001.A15();
                    it2 = A112.iterator();
                    while (it2.hasNext()) {
                        AbstractC45135MnE.A1P(A152, it2);
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj5 : arrayList2) {
                        MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) obj5;
                        if (!A15.contains(msgrQuicksnapArchive2.A08) && msgrQuicksnapArchive2.A0L) {
                            A113.add(obj5);
                        }
                    }
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment5 = this.this$0;
                    it3 = A113.iterator();
                    while (it3.hasNext()) {
                        MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it3);
                        AbstractC213619x.A1O(msgrQuicksnapArchiveGridFragment5.A0Z);
                        new MsgrQuicksnapEnsureArchiveDataUsecase(msgrQuicksnapArchiveGridFragment5.A0T).A05(A0T.A08);
                    }
                    msgrQuicksnapArchiveGridFragment = this.this$0;
                    List list9 = this.$attempt;
                    isEmpty = A152.isEmpty();
                    InterfaceC50983PUv interfaceC50983PUv = (InterfaceC50983PUv) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0f);
                    int hashCode = list9.hashCode();
                    if (isEmpty) {
                        AbstractC166118Or.A0R(((C49514OlV) interfaceC50983PUv).A00).markerEnd(720059517, new OW1(null, null, null, null, null, null, null, null, null, null, null, null, hashCode, -1, -1, -1, -1, -1).A02, (short) 2);
                    } else {
                        interfaceC50983PUv.Eiv(new OW1(null, null, null, null, null, null, null, null, null, null, null, null, hashCode, -1, -1, -1, -1, -1));
                    }
                    activity = msgrQuicksnapArchiveGridFragment.getActivity();
                    if (activity != null) {
                        activity.runOnUiThread(new RunnableC50429P5t(msgrQuicksnapArchiveGridFragment, list9, A152, set));
                    }
                    size = (list9.size() - A152.size()) - set.size();
                    if (size > 0 && (activity2 = msgrQuicksnapArchiveGridFragment.getActivity()) != null) {
                        activity2.runOnUiThread(new P5R(msgrQuicksnapArchiveGridFragment, size, true));
                    }
                    if (!A152.isEmpty()) {
                        int size2 = A152.size();
                        FragmentActivity activity3 = msgrQuicksnapArchiveGridFragment.getActivity();
                        if (activity3 != null) {
                            activity3.runOnUiThread(new P5R(msgrQuicksnapArchiveGridFragment, size2, false));
                        }
                    }
                    return Unit.INSTANCE;
                }
                i5 = this.I$2;
                i4 = this.I$1;
                int i11 = this.I$0;
                ow1 = (OW1) this.L$6;
                ?? r23 = (List) this.L$3;
                c57996Shs = this.L$1;
                List list10 = (List) this.L$0;
                AnonymousClass054.A01(obj2);
                list4 = list10;
                arrayList = r23;
                i6 = i11;
                List list72 = (List) obj2;
                ArrayList A114 = AnonymousClass001.A11();
                int i92 = 0;
                for (Object obj6 : arrayList) {
                    int i12 = i92 + 1;
                    if (i92 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    DownloadedMedia downloadedMedia = (DownloadedMedia) AbstractC65056Vlv.A0p(list72, i92);
                    AbstractC45134MnD.A1O(downloadedMedia != null ? downloadedMedia.A01 : null, obj6, A114);
                    i92 = i12;
                }
                A15 = AnonymousClass001.A15();
                it = A114.iterator();
                while (it.hasNext()) {
                    AbstractC45135MnE.A1P(A15, it);
                }
                if (!list4.isEmpty()) {
                    set = C92365fav.A00;
                    arrayList2 = arrayList;
                    List list82 = this.$attempt;
                    ArrayList A1122 = AnonymousClass001.A11();
                    while (r6.hasNext()) {
                    }
                    A152 = AnonymousClass001.A15();
                    it2 = A1122.iterator();
                    while (it2.hasNext()) {
                    }
                    ArrayList A1132 = AnonymousClass001.A11();
                    while (r11.hasNext()) {
                    }
                    MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment52 = this.this$0;
                    it3 = A1132.iterator();
                    while (it3.hasNext()) {
                    }
                    msgrQuicksnapArchiveGridFragment = this.this$0;
                    List list92 = this.$attempt;
                    isEmpty = A152.isEmpty();
                    InterfaceC50983PUv interfaceC50983PUv2 = (InterfaceC50983PUv) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0f);
                    int hashCode2 = list92.hashCode();
                    if (isEmpty) {
                    }
                    activity = msgrQuicksnapArchiveGridFragment.getActivity();
                    if (activity != null) {
                    }
                    size = (list92.size() - A152.size()) - set.size();
                    if (size > 0) {
                        activity2.runOnUiThread(new P5R(msgrQuicksnapArchiveGridFragment, size, true));
                    }
                    if (!A152.isEmpty()) {
                    }
                    return Unit.INSTANCE;
                }
                C3F1 A013 = C1EJ.A01();
                C45226Mok A03 = C45226Mok.A03(c57996Shs, list4, A15, null, 16);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = arrayList;
                this.L$4 = null;
                this.L$5 = null;
                this.L$6 = ow1;
                this.L$7 = null;
                this.L$8 = A15;
                this.I$0 = i6;
                this.I$1 = i4;
                this.I$2 = i5;
                this.label = 4;
                obj2 = C1FN.A00(this, A013, A03);
                arrayList3 = arrayList;
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                set = (Set) obj2;
                arrayList2 = arrayList3;
                List list822 = this.$attempt;
                ArrayList A11222 = AnonymousClass001.A11();
                while (r6.hasNext()) {
                }
                A152 = AnonymousClass001.A15();
                it2 = A11222.iterator();
                while (it2.hasNext()) {
                }
                ArrayList A11322 = AnonymousClass001.A11();
                while (r11.hasNext()) {
                }
                MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment522 = this.this$0;
                it3 = A11322.iterator();
                while (it3.hasNext()) {
                }
                msgrQuicksnapArchiveGridFragment = this.this$0;
                List list922 = this.$attempt;
                isEmpty = A152.isEmpty();
                InterfaceC50983PUv interfaceC50983PUv22 = (InterfaceC50983PUv) AbstractC213519w.A0l(msgrQuicksnapArchiveGridFragment.A0f);
                int hashCode22 = list922.hashCode();
                if (isEmpty) {
                }
                activity = msgrQuicksnapArchiveGridFragment.getActivity();
                if (activity != null) {
                }
                size = (list922.size() - A152.size()) - set.size();
                if (size > 0) {
                }
                if (!A152.isEmpty()) {
                }
                return Unit.INSTANCE;
            }
            int i13 = this.I$0;
            c57996Shs = this.L$1;
            List list11 = (List) this.L$0;
            AnonymousClass054.A01(obj2);
            list2 = list11;
            i2 = i13;
            list = list2;
            c92368fay = (List) obj2;
            i = i2;
            if (list.size() == this.$attempt.size()) {
            }
            MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment22 = this.this$0;
            List A1E2 = AbstractC65056Vlv.A1E(this.$attempt, AbstractC65056Vlv.A1K(list));
            this.L$0 = list;
            this.L$1 = c57996Shs;
            this.L$2 = c92368fay;
            this.I$0 = i;
            this.label = 2;
            obj2 = MsgrQuicksnapArchiveGridFragmentKt.A00(A1E2, this, new C50627PGn(msgrQuicksnapArchiveGridFragment22, null, 38), C37051vd.A0C(msgrQuicksnapArchiveGridFragment22.A0T));
            list3 = list;
            c92368fay2 = c92368fay;
            i3 = i;
            if (obj2 == enumC23891Lj) {
            }
            ArrayList A0z22 = AbstractC65056Vlv.A0z(c92368fay2, (Collection) obj2);
            if (MsgrQuicksnapArchiveGridFragment.A05(this.this$0).A0Q(this.$attempt)) {
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
