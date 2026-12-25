package com.facebook.messaging.gadget.widget;

import X.AbstractC003101y;
import X.AbstractC109744lR8;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27619Dvz;
import X.AbstractC600831q;
import X.AbstractC61783Aq;
import X.AbstractC65052Vlq;
import X.AbstractC85276dVc;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass095;
import X.C02460Cn;
import X.C0PC;
import X.C0PJ;
import X.C118645vW;
import X.C118675vZ;
import X.C15700sj;
import X.C166158Ox;
import X.C166168Oy;
import X.C167038Tf;
import X.C1IJ;
import X.C21391Aa;
import X.C27125Dld;
import X.C34A;
import X.C34D;
import X.C4I3;
import X.C5NB;
import X.C602933c;
import X.C65054Vlt;
import X.C68941Xep;
import X.C92365fav;
import X.C92368fay;
import X.C93224kb;
import X.EnumC67135Wlw;
import X.InterfaceC57872Sfr;
import X.InterfaceC71366YhB;
import X.RTB;
import X.WGn;
import X.XUh;
import X.XWd;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.widget.RemoteViews;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.GadgetPetSpriteAsset;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSimulationState;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class GadgetPetWidgetWorker extends CoroutineWorker {
    public static final CallerContext A00 = CallerContext.A0A("GadgetPetWidgetWorker");

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GadgetPetWidgetWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
    }

    private final void A00(int i) {
        C93224kb A0G = C65054Vlt.A0G(this);
        String A0V = C0PJ.A0V(AbstractC213419v.A00(2497), i);
        Integer num = C0PC.A00;
        C166158Ox c166158Ox = new C166158Ox(GadgetPetWidgetWorker.class);
        AbstractC65052Vlq.A0L(c166158Ox, new C02460Cn[]{AbstractC213719y.A11("widget_id", i)});
        c166158Ox.A02(((FbUserSessionImpl) AbstractC61783Aq.A03()).A03 ? 1800000L : C1IJ.A0A(MobileConfigUnsafeContext.A04(AbstractC166108Oq.A0O(17301), 72625513268906524L), 300000L, 86400000L), TimeUnit.MILLISECONDS);
        A0G.A04((C166168Oy) c166158Ox.A01(), num, A0V);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C27125Dld) r18).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x019e, code lost:
    
        if (X.AbstractC27619Dvz.A1X("https://", r6, true) == false) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02a4 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0271 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0195 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0151 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0154 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0157 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x015a A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x015d A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0160 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0149 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014e A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0177 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a7 A[Catch: all -> 0x0305, TRY_ENTER, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01c5 A[Catch: all -> 0x0224, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0224, blocks: (B:70:0x01c5, B:73:0x01cf, B:76:0x021c, B:77:0x0220, B:80:0x01dd, B:82:0x01e7, B:84:0x0206, B:102:0x020d, B:103:0x01ec, B:105:0x01f0, B:107:0x01f8, B:109:0x01fe), top: B:68:0x01c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01dd A[Catch: all -> 0x0224, TryCatch #0 {all -> 0x0224, blocks: (B:70:0x01c5, B:73:0x01cf, B:76:0x021c, B:77:0x0220, B:80:0x01dd, B:82:0x01e7, B:84:0x0206, B:102:0x020d, B:103:0x01ec, B:105:0x01f0, B:107:0x01f8, B:109:0x01fe), top: B:68:0x01c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0268 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0293 A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x029e A[Catch: all -> 0x0305, TryCatch #2 {all -> 0x0305, blocks: (B:15:0x0035, B:28:0x0064, B:30:0x007d, B:32:0x0088, B:33:0x00ad, B:35:0x00bf, B:37:0x00e1, B:39:0x00e9, B:41:0x00f1, B:43:0x00f9, B:46:0x013e, B:47:0x0146, B:48:0x0149, B:49:0x014d, B:50:0x014e, B:51:0x0162, B:53:0x016a, B:55:0x016e, B:57:0x0177, B:61:0x01a1, B:63:0x01a7, B:65:0x01af, B:78:0x0250, B:85:0x0247, B:88:0x0258, B:89:0x025d, B:91:0x0268, B:92:0x027b, B:94:0x0293, B:97:0x029e, B:98:0x02b7, B:99:0x009d, B:100:0x02a4, B:101:0x0271, B:118:0x023f, B:126:0x017e, B:128:0x0188, B:130:0x018c, B:132:0x0195, B:135:0x0151, B:136:0x0154, B:137:0x0157, B:138:0x015a, B:139:0x015d, B:140:0x0160, B:141:0x00fc, B:143:0x0106, B:145:0x0110, B:154:0x0127, B:157:0x0133, B:158:0x008f, B:147:0x0118, B:112:0x0228, B:115:0x0236), top: B:11:0x0028, inners: #3, #6, #7 }] */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object doWork(C4I3 c4i3) {
        C27125Dld c27125Dld;
        int i;
        RemoteViews remoteViews;
        Bitmap decodeFile;
        boolean z;
        FbUserSession A0Q;
        boolean EJ8;
        EnumC67135Wlw enumC67135Wlw;
        GadgetPetSpriteAsset gadgetPetSpriteAsset;
        GadgetPetSpriteAsset gadgetPetSpriteAsset2;
        String str;
        boolean z2;
        Uri uri;
        C602933c A002;
        AbstractC600831q Aw3;
        C34A c34a;
        C118645vW A003;
        C34A A004;
        Bitmap bitmap;
        String str2;
        Object[] objArr;
        String str3;
        Bitmap bitmap2 = null;
        int i2 = 2;
        boolean z3 = c4i3 instanceof C27125Dld;
        try {
            if (z3) {
                c27125Dld = (C27125Dld) c4i3;
                int i3 = c27125Dld.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c27125Dld.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c27125Dld.A02;
                    i = c27125Dld.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Object obj2 = this.mWorkerParams.A02.A00.get("widget_id");
                        i2 = AnonymousClass001.A00(obj2 instanceof Integer ? obj2 : -1);
                        if (i2 < 0) {
                            return new WGn();
                        }
                        c27125Dld.A00 = i2;
                        c27125Dld.A01 = 1;
                        String DY9 = AbstractC213719y.A0T().DY9(new C21391Aa(XUh.A01, String.valueOf(i2)));
                        if (DY9 != null) {
                            FbUserSession A0Q2 = C5NB.A0Q();
                            if (((FbUserSessionImpl) A0Q2).A03) {
                                C15700sj.A0F("GadgetPetWidgetWorker", "No foreground session; skipping widget render");
                            } else {
                                GadgetPet G0A = ((InterfaceC71366YhB) AbstractC21971Cx.A06(A0Q2, 196715)).G0A(DY9);
                                if (G0A != null) {
                                    C68941Xep c68941Xep = C68941Xep.A00;
                                    PetSnapshot petSnapshot = G0A.A00;
                                    long currentTimeMillis = System.currentTimeMillis();
                                    C92368fay c92368fay = C92368fay.A00;
                                    PetSimulationState A05 = C68941Xep.A05(new XWd(c92368fay, c92368fay, c92368fay), petSnapshot, c68941Xep, C92365fav.A00, currentTimeMillis);
                                    PetMood petMood = A05.A01;
                                    C65054Vlt.A17(petMood, 1);
                                    Map map = G0A.A07;
                                    String A0i = AnonymousClass001.A0i(petMood, map);
                                    if (A0i == null && (A0i = AnonymousClass001.A0i(PetMood.A06, map)) == null) {
                                        for (PetMood petMood2 : PetMood.values()) {
                                            A0i = AnonymousClass001.A0i(petMood2, map);
                                            if (A0i == null) {
                                            }
                                        }
                                        Map map2 = G0A.A06;
                                        AbstractC109744lR8 abstractC109744lR8 = AbstractC109744lR8.$redex_init_class;
                                        switch (petMood.ordinal()) {
                                            case 0:
                                                enumC67135Wlw = EnumC67135Wlw.A05;
                                                break;
                                            case 1:
                                                enumC67135Wlw = EnumC67135Wlw.A04;
                                                break;
                                            case 2:
                                                enumC67135Wlw = EnumC67135Wlw.A03;
                                                break;
                                            case 3:
                                                enumC67135Wlw = EnumC67135Wlw.A07;
                                                break;
                                            case 4:
                                                enumC67135Wlw = EnumC67135Wlw.A02;
                                                break;
                                            case 5:
                                                enumC67135Wlw = EnumC67135Wlw.A06;
                                                break;
                                            case 6:
                                                enumC67135Wlw = EnumC67135Wlw.A08;
                                                break;
                                            default:
                                                throw AbstractC213519w.A1A();
                                        }
                                        gadgetPetSpriteAsset = (GadgetPetSpriteAsset) map2.get(enumC67135Wlw);
                                        if (gadgetPetSpriteAsset != null && (str = gadgetPetSpriteAsset.A00) != null) {
                                            z2 = false;
                                            if (!AbstractC27619Dvz.A1X("http://", str, true)) {
                                            }
                                            uri = null;
                                            try {
                                                uri = AbstractC003101y.A04(str);
                                            } catch (SecurityException | UnsupportedOperationException unused) {
                                            }
                                            if (uri != null && (A002 = C602933c.A00(uri)) != null) {
                                                Aw3 = RTB.A00().Aw3(A002, A00);
                                                try {
                                                    c34a = (C34A) AbstractC85276dVc.A00(Aw3, TimeUnit.MILLISECONDS, Operation.DEFAULT_OP_TIMEOUT_MS);
                                                    try {
                                                    } catch (Throwable th) {
                                                        th = th;
                                                        try {
                                                            String A0e = AnonymousClass001.A0e(th);
                                                            String message = th.getMessage();
                                                            if (message == null) {
                                                                message = "<no message>";
                                                            }
                                                            C15700sj.A0L("GadgetPetWidgetWorker", "Failed to fetch sprite. uri=%s, exClass=%s, exMsg=%s", uri, A0e, message);
                                                            C34A.A03(c34a);
                                                            Aw3.AdL();
                                                            z = false;
                                                            A0Q = C5NB.A0Q();
                                                            if (((FbUserSessionImpl) A0Q).A03) {
                                                            }
                                                            remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804129);
                                                            remoteViews.setTextViewText(2131429385, G0A.A04);
                                                            if (z) {
                                                            }
                                                            if (EJ8) {
                                                            }
                                                            Meters meters = A05.A00;
                                                            remoteViews.setProgressBar(2131429383, 100, meters.A01, false);
                                                            remoteViews.setProgressBar(2131429384, 100, meters.A02, false);
                                                            remoteViews.setProgressBar(2131429382, 100, meters.A00, false);
                                                            Context context = this.mAppContext;
                                                            C65054Vlt.A0r(context);
                                                            Intent A0C = AbstractC213519w.A0C(context, GadgetPetAppWidgetProvider.class);
                                                            A0C.setAction(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_RAW_MASK));
                                                            A0C.putExtra("widget_id", i2);
                                                            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                                                            anonymousClass095.A0C(A0C);
                                                            remoteViews.setOnClickPendingIntent(2131429386, anonymousClass095.A02(context, i2, 201326592));
                                                            AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                                                            obj = new C167038Tf();
                                                            return obj;
                                                        } catch (Throwable th2) {
                                                            C34A.A03(c34a);
                                                            Aw3.AdL();
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    c34a = null;
                                                }
                                                if (c34a != null) {
                                                    Throwable Btu = Aw3.Btu();
                                                    str2 = "Sprite fetch returned null bitmap. uri=%s, failureClass=%s, failureMsg=%s";
                                                    String str4 = "<none>";
                                                    if (Btu != null) {
                                                        str3 = AnonymousClass001.A0e(Btu);
                                                        String message2 = Btu.getMessage();
                                                        if (message2 != null) {
                                                            str4 = message2;
                                                        }
                                                    } else {
                                                        str3 = "<none>";
                                                    }
                                                    objArr = new Object[]{uri, str3, str4};
                                                } else {
                                                    InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                                                    if (interfaceC57872Sfr instanceof C34D) {
                                                        bitmap = ((C34D) interfaceC57872Sfr).A04;
                                                    } else {
                                                        if ((interfaceC57872Sfr instanceof C118675vZ) && (A003 = ((C118675vZ) interfaceC57872Sfr).A00()) != null && (A004 = A003.A00()) != null) {
                                                            bitmap = (Bitmap) A004.A08();
                                                        }
                                                        str2 = "Sprite fetched but couldn't extract Bitmap. uri=%s, imageClass=%s";
                                                        objArr = new Object[]{uri, AnonymousClass001.A0e(c34a.A08())};
                                                    }
                                                    if (bitmap != null) {
                                                        decodeFile = bitmap.copy(Bitmap.Config.ARGB_8888, z2);
                                                        c34a.close();
                                                        Aw3.AdL();
                                                        if (decodeFile != null) {
                                                            z = true;
                                                            bitmap2 = decodeFile;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A0Q = C5NB.A0Q();
                                                            if (((FbUserSessionImpl) A0Q).A03) {
                                                                C15700sj.A0F("GadgetPetWidgetWorker", "No foreground session; skipping widget render");
                                                                EJ8 = false;
                                                            } else {
                                                                EJ8 = ((InterfaceC71366YhB) AbstractC21971Cx.A06(A0Q, 196715)).EJ8(DY9);
                                                            }
                                                            remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804129);
                                                            remoteViews.setTextViewText(2131429385, G0A.A04);
                                                            if (z) {
                                                                remoteViews.setImageViewBitmap(2131429387, bitmap2);
                                                            }
                                                            if (EJ8) {
                                                                remoteViews.setViewVisibility(2131429388, 0);
                                                                remoteViews.setTextViewText(2131429389, this.mAppContext.getString(2132024289));
                                                            } else {
                                                                remoteViews.setViewVisibility(2131429388, 8);
                                                            }
                                                            Meters meters2 = A05.A00;
                                                            remoteViews.setProgressBar(2131429383, 100, meters2.A01, false);
                                                            remoteViews.setProgressBar(2131429384, 100, meters2.A02, false);
                                                            remoteViews.setProgressBar(2131429382, 100, meters2.A00, false);
                                                            Context context2 = this.mAppContext;
                                                            C65054Vlt.A0r(context2);
                                                            Intent A0C2 = AbstractC213519w.A0C(context2, GadgetPetAppWidgetProvider.class);
                                                            A0C2.setAction(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_RAW_MASK));
                                                            A0C2.putExtra("widget_id", i2);
                                                            AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
                                                            anonymousClass0952.A0C(A0C2);
                                                            remoteViews.setOnClickPendingIntent(2131429386, anonymousClass0952.A02(context2, i2, 201326592));
                                                            AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                                                            obj = new C167038Tf();
                                                        }
                                                    }
                                                    str2 = "Sprite fetched but couldn't extract Bitmap. uri=%s, imageClass=%s";
                                                    objArr = new Object[]{uri, AnonymousClass001.A0e(c34a.A08())};
                                                }
                                                C15700sj.A0L("GadgetPetWidgetWorker", str2, objArr);
                                                C34A.A03(c34a);
                                                Aw3.AdL();
                                            }
                                            z = false;
                                            A0Q = C5NB.A0Q();
                                            if (((FbUserSessionImpl) A0Q).A03) {
                                            }
                                            remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804129);
                                            remoteViews.setTextViewText(2131429385, G0A.A04);
                                            if (z) {
                                            }
                                            if (EJ8) {
                                            }
                                            Meters meters22 = A05.A00;
                                            remoteViews.setProgressBar(2131429383, 100, meters22.A01, false);
                                            remoteViews.setProgressBar(2131429384, 100, meters22.A02, false);
                                            remoteViews.setProgressBar(2131429382, 100, meters22.A00, false);
                                            Context context22 = this.mAppContext;
                                            C65054Vlt.A0r(context22);
                                            Intent A0C22 = AbstractC213519w.A0C(context22, GadgetPetAppWidgetProvider.class);
                                            A0C22.setAction(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_RAW_MASK));
                                            A0C22.putExtra("widget_id", i2);
                                            AnonymousClass095 anonymousClass09522 = new AnonymousClass095();
                                            anonymousClass09522.A0C(A0C22);
                                            remoteViews.setOnClickPendingIntent(2131429386, anonymousClass09522.A02(context22, i2, 201326592));
                                            AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                                            obj = new C167038Tf();
                                        }
                                        gadgetPetSpriteAsset2 = (GadgetPetSpriteAsset) map2.get(EnumC67135Wlw.A05);
                                        if (gadgetPetSpriteAsset2 != null && (str = gadgetPetSpriteAsset2.A00) != null) {
                                            z2 = false;
                                            if (!AbstractC27619Dvz.A1X("http://", str, true)) {
                                                if (!AbstractC27619Dvz.A1X("https://", str, true)) {
                                                }
                                            }
                                            uri = null;
                                            uri = AbstractC003101y.A04(str);
                                            if (uri != null) {
                                                Aw3 = RTB.A00().Aw3(A002, A00);
                                                c34a = (C34A) AbstractC85276dVc.A00(Aw3, TimeUnit.MILLISECONDS, Operation.DEFAULT_OP_TIMEOUT_MS);
                                                if (c34a != null) {
                                                }
                                                C15700sj.A0L("GadgetPetWidgetWorker", str2, objArr);
                                                C34A.A03(c34a);
                                                Aw3.AdL();
                                            }
                                        }
                                        z = false;
                                        A0Q = C5NB.A0Q();
                                        if (((FbUserSessionImpl) A0Q).A03) {
                                        }
                                        remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804129);
                                        remoteViews.setTextViewText(2131429385, G0A.A04);
                                        if (z) {
                                        }
                                        if (EJ8) {
                                        }
                                        Meters meters222 = A05.A00;
                                        remoteViews.setProgressBar(2131429383, 100, meters222.A01, false);
                                        remoteViews.setProgressBar(2131429384, 100, meters222.A02, false);
                                        remoteViews.setProgressBar(2131429382, 100, meters222.A00, false);
                                        Context context222 = this.mAppContext;
                                        C65054Vlt.A0r(context222);
                                        Intent A0C222 = AbstractC213519w.A0C(context222, GadgetPetAppWidgetProvider.class);
                                        A0C222.setAction(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_RAW_MASK));
                                        A0C222.putExtra("widget_id", i2);
                                        AnonymousClass095 anonymousClass095222 = new AnonymousClass095();
                                        anonymousClass095222.A0C(A0C222);
                                        remoteViews.setOnClickPendingIntent(2131429386, anonymousClass095222.A02(context222, i2, 201326592));
                                        AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                                        obj = new C167038Tf();
                                    }
                                    File A0F = AnonymousClass001.A0F(A0i);
                                    if (A0F.exists() && A0F.length() > 0) {
                                        BitmapFactory.Options options = new BitmapFactory.Options();
                                        options.inSampleSize = 4;
                                        try {
                                            decodeFile = BitmapFactory.decodeFile(A0F.getPath(), options);
                                        } catch (CancellationException e) {
                                            throw e;
                                        } catch (Throwable th4) {
                                            String name = A0F.getName();
                                            String message3 = th4.getMessage();
                                            if (message3 == null) {
                                                message3 = "<none>";
                                            }
                                            C15700sj.A0L("GadgetPetWidgetWorker", "Failed to decode local sprite %s: %s", name, message3);
                                        }
                                        if (decodeFile != null) {
                                            z = true;
                                            bitmap2 = decodeFile;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0Q = C5NB.A0Q();
                                            if (((FbUserSessionImpl) A0Q).A03) {
                                            }
                                            remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804129);
                                            remoteViews.setTextViewText(2131429385, G0A.A04);
                                            if (z) {
                                            }
                                            if (EJ8) {
                                            }
                                            Meters meters2222 = A05.A00;
                                            remoteViews.setProgressBar(2131429383, 100, meters2222.A01, false);
                                            remoteViews.setProgressBar(2131429384, 100, meters2222.A02, false);
                                            remoteViews.setProgressBar(2131429382, 100, meters2222.A00, false);
                                            Context context2222 = this.mAppContext;
                                            C65054Vlt.A0r(context2222);
                                            Intent A0C2222 = AbstractC213519w.A0C(context2222, GadgetPetAppWidgetProvider.class);
                                            A0C2222.setAction(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_RAW_MASK));
                                            A0C2222.putExtra("widget_id", i2);
                                            AnonymousClass095 anonymousClass0952222 = new AnonymousClass095();
                                            anonymousClass0952222.A0C(A0C2222);
                                            remoteViews.setOnClickPendingIntent(2131429386, anonymousClass0952222.A02(context2222, i2, 201326592));
                                            AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                                            obj = new C167038Tf();
                                        }
                                    }
                                    Map map22 = G0A.A06;
                                    AbstractC109744lR8 abstractC109744lR82 = AbstractC109744lR8.$redex_init_class;
                                    switch (petMood.ordinal()) {
                                    }
                                    gadgetPetSpriteAsset = (GadgetPetSpriteAsset) map22.get(enumC67135Wlw);
                                    if (gadgetPetSpriteAsset != null) {
                                        z2 = false;
                                        if (!AbstractC27619Dvz.A1X("http://", str, true)) {
                                        }
                                        uri = null;
                                        uri = AbstractC003101y.A04(str);
                                        if (uri != null) {
                                        }
                                        z = false;
                                        A0Q = C5NB.A0Q();
                                        if (((FbUserSessionImpl) A0Q).A03) {
                                        }
                                        remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804129);
                                        remoteViews.setTextViewText(2131429385, G0A.A04);
                                        if (z) {
                                        }
                                        if (EJ8) {
                                        }
                                        Meters meters22222 = A05.A00;
                                        remoteViews.setProgressBar(2131429383, 100, meters22222.A01, false);
                                        remoteViews.setProgressBar(2131429384, 100, meters22222.A02, false);
                                        remoteViews.setProgressBar(2131429382, 100, meters22222.A00, false);
                                        Context context22222 = this.mAppContext;
                                        C65054Vlt.A0r(context22222);
                                        Intent A0C22222 = AbstractC213519w.A0C(context22222, GadgetPetAppWidgetProvider.class);
                                        A0C22222.setAction(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_RAW_MASK));
                                        A0C22222.putExtra("widget_id", i2);
                                        AnonymousClass095 anonymousClass09522222 = new AnonymousClass095();
                                        anonymousClass09522222.A0C(A0C22222);
                                        remoteViews.setOnClickPendingIntent(2131429386, anonymousClass09522222.A02(context22222, i2, 201326592));
                                        AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                                        obj = new C167038Tf();
                                    }
                                    gadgetPetSpriteAsset2 = (GadgetPetSpriteAsset) map22.get(EnumC67135Wlw.A05);
                                    if (gadgetPetSpriteAsset2 != null) {
                                        z2 = false;
                                        if (!AbstractC27619Dvz.A1X("http://", str, true)) {
                                        }
                                        uri = null;
                                        uri = AbstractC003101y.A04(str);
                                        if (uri != null) {
                                        }
                                    }
                                    z = false;
                                    A0Q = C5NB.A0Q();
                                    if (((FbUserSessionImpl) A0Q).A03) {
                                    }
                                    remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804129);
                                    remoteViews.setTextViewText(2131429385, G0A.A04);
                                    if (z) {
                                    }
                                    if (EJ8) {
                                    }
                                    Meters meters222222 = A05.A00;
                                    remoteViews.setProgressBar(2131429383, 100, meters222222.A01, false);
                                    remoteViews.setProgressBar(2131429384, 100, meters222222.A02, false);
                                    remoteViews.setProgressBar(2131429382, 100, meters222222.A00, false);
                                    Context context222222 = this.mAppContext;
                                    C65054Vlt.A0r(context222222);
                                    Intent A0C222222 = AbstractC213519w.A0C(context222222, GadgetPetAppWidgetProvider.class);
                                    A0C222222.setAction(AbstractC213419v.A00(FilterIds.VIDEO_CUTOUT_RAW_MASK));
                                    A0C222222.putExtra("widget_id", i2);
                                    AnonymousClass095 anonymousClass095222222 = new AnonymousClass095();
                                    anonymousClass095222222.A0C(A0C222222);
                                    remoteViews.setOnClickPendingIntent(2131429386, anonymousClass095222222.A02(context222222, i2, 201326592));
                                    AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                                    obj = new C167038Tf();
                                }
                            }
                        }
                        remoteViews = new RemoteViews(this.mAppContext.getPackageName(), 2132804130);
                        AppWidgetManager.getInstance(this.mAppContext).updateAppWidget(i2, remoteViews);
                        obj = new C167038Tf();
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = c27125Dld.A00;
                        AnonymousClass054.A01(obj);
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            return obj;
        } finally {
            A00(i2);
        }
        c27125Dld = new C27125Dld(this, c4i3, 2);
        Object obj3 = c27125Dld.A02;
        i = c27125Dld.A01;
    }
}
