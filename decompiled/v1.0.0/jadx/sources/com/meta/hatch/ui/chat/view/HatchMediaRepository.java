package com.meta.hatch.ui.chat.view;

import X.AbstractC123676Dq;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27623Dw3;
import X.AbstractC27628Dw9;
import X.AbstractC29430FWh;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C100691iVt;
import X.C1FN;
import X.C28388ESi;
import X.C29109Ejx;
import X.C31058GPd;
import X.C31061GPg;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C31077GSe;
import X.C31090GSu;
import X.C31094GSy;
import X.C31095GSz;
import X.C395320w;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.C78842bb8;
import X.C7Bo;
import X.EFr;
import X.EnumC23891Lj;
import X.FKS;
import X.FTB;
import X.FVT;
import X.FX4;
import X.FZP;
import X.InterfaceC102348j4H;
import X.InterfaceC31916Gkj;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.Context;
import android.net.Uri;
import android.os.PersistableBundle;
import android.webkit.MimeTypeMap;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public final class HatchMediaRepository {
    public final Context A00;
    public final HatchChatClient A01;
    public final HatchMediaStore A02;
    public final FKS A03;
    public final String A04;

    public HatchMediaRepository(Context context, HatchChatClient hatchChatClient, HatchMediaStore hatchMediaStore, FKS fks, String str) {
        AbstractC213719y.A1G(context, hatchChatClient, hatchMediaStore);
        this.A01 = hatchChatClient;
        this.A02 = hatchMediaStore;
        this.A03 = fks;
        this.A04 = str;
        this.A00 = context.getApplicationContext();
    }

    private final Object A00(HatchAttachmentFile hatchAttachmentFile, C4I3 c4i3) {
        Context context = this.A00;
        C65054Vlt.A0q(context);
        HatchChatClient hatchChatClient = this.A01;
        return C1FN.A00(c4i3, MessengerHatchHostServices.A03(hatchChatClient), new C31094GSy(context, hatchChatClient, this.A02, FZP.A0E(hatchAttachmentFile) ? FX4.A00.A04(hatchAttachmentFile.A07, this.A04) : hatchAttachmentFile.A07, (C4I3) null, (InterfaceC102348j4H) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00e9 -> B:20:0x00a6). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(Context context, List list, C4I3 c4i3) {
        C100691iVt c100691iVt;
        int i;
        boolean z;
        InterfaceC31916Gkj interfaceC31916Gkj;
        Collection A0w;
        Iterator it;
        if (c4i3 instanceof C100691iVt) {
            c100691iVt = (C100691iVt) c4i3;
            if (c100691iVt.$t == 3) {
                int i2 = c100691iVt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100691iVt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100691iVt.A06;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100691iVt.A00;
                    if (i != 0) {
                        z = false;
                        AnonymousClass054.A01(obj);
                        interfaceC31916Gkj = ((MessengerHatchHostServices) this.A01.A03).A0E;
                        if (interfaceC31916Gkj != null) {
                            ArrayList A0w2 = AbstractC213719y.A0w(list);
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                A0w2.add(AbstractC29430FWh.A03((HatchAttachmentFile) it2.next(), null).second);
                            }
                            if (!(A0w2 instanceof Collection) || !A0w2.isEmpty()) {
                                Iterator it3 = A0w2.iterator();
                                while (it3.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it3);
                                    if (!AbstractC166108Oq.A1Z(A0p, 0, "image/") && !A0p.startsWith("video/")) {
                                        break;
                                    }
                                }
                            }
                            A0w = AbstractC213719y.A0w(list);
                            it = list.iterator();
                            if (it.hasNext()) {
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        z = true;
                        return Boolean.valueOf(z);
                    }
                    Collection collection = (Collection) c100691iVt.A09;
                    context = (Context) c100691iVt.A08;
                    interfaceC31916Gkj = (InterfaceC31916Gkj) c100691iVt.A07;
                    it = (Iterator) c100691iVt.A03;
                    A0w = (Collection) c100691iVt.A0E;
                    AnonymousClass054.A01(obj);
                    C28388ESi c28388ESi = (C28388ESi) obj;
                    File file = c28388ESi.A00;
                    String str = c28388ESi.A01;
                    collection.add(new C29109Ejx(file, str, c28388ESi.A02, AbstractC27618Dvy.A1a(str, "video/")));
                    if (it.hasNext()) {
                        HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) it.next();
                        c100691iVt.A01 = null;
                        c100691iVt.A02 = null;
                        c100691iVt.A0A = null;
                        c100691iVt.A0B = null;
                        c100691iVt.A0C = null;
                        c100691iVt.A0D = null;
                        c100691iVt.A0E = A0w;
                        c100691iVt.A03 = it;
                        c100691iVt.A04 = null;
                        c100691iVt.A05 = null;
                        c100691iVt.A07 = interfaceC31916Gkj;
                        c100691iVt.A08 = context;
                        c100691iVt.A09 = A0w;
                        c100691iVt.A00 = 1;
                        obj = A05(hatchAttachmentFile, c100691iVt);
                        if (obj == obj2) {
                            return obj2;
                        }
                        collection = A0w;
                        C28388ESi c28388ESi2 = (C28388ESi) obj;
                        File file2 = c28388ESi2.A00;
                        String str2 = c28388ESi2.A01;
                        collection.add(new C29109Ejx(file2, str2, c28388ESi2.A02, AbstractC27618Dvy.A1a(str2, "video/")));
                        if (it.hasNext()) {
                            c100691iVt.A01 = null;
                            c100691iVt.A02 = null;
                            c100691iVt.A0A = null;
                            c100691iVt.A0B = null;
                            c100691iVt.A0C = null;
                            c100691iVt.A0D = null;
                            c100691iVt.A0E = null;
                            c100691iVt.A03 = null;
                            c100691iVt.A04 = null;
                            c100691iVt.A05 = null;
                            c100691iVt.A07 = null;
                            c100691iVt.A08 = null;
                            c100691iVt.A09 = null;
                            c100691iVt.A00 = 2;
                            interfaceC31916Gkj.GCR(context, (List) A0w);
                            z = true;
                            return Boolean.valueOf(z);
                        }
                    }
                }
            }
        }
        c100691iVt = new C100691iVt(this, c4i3, 3);
        Object obj3 = c100691iVt.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c100691iVt.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Uri uri, File file, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 49) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 A03 = MessengerHatchHostServices.A03(this.A01);
                        C31090GSu A012 = C31090GSu.A01(file, uri, this, null, 1);
                        C31063GPi.A05(A01, 1);
                        if (C1FN.A00(A01, A03, A012) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 49);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final Object A03(HatchAttachmentFile hatchAttachmentFile, C4I3 c4i3) {
        Context context = this.A00;
        C65054Vlt.A0q(context);
        HatchChatClient hatchChatClient = this.A01;
        return C1FN.A00(c4i3, MessengerHatchHostServices.A03(hatchChatClient), new C31094GSy(context, hatchChatClient, this.A02, FZP.A0E(hatchAttachmentFile) ? FX4.A00.A04(hatchAttachmentFile.A07, this.A04) : hatchAttachmentFile.A07, (C4I3) null, new C31095GSz(this, (C4I3) null, 10)));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|48|5|(2:7|(9:9|10|11|(1:(1:(4:18|19|20|21)(2:15|16))(1:23))(2:40|(1:42))|24|(1:26)(1:39)|(1:28)|29|(7:31|(1:33)|34|(1:36)|19|20|21)(2:37|38)))|47|10|11|(0)(0)|24|(0)(0)|(0)|29|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00fa, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00fb, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00eb, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ec, code lost:
    
        X.C15700sj.A0L("HatchMediaRepository", "Media eviction failed (%s)", X.AbstractC27622Dw2.A1a(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C31064GPj) r31).$t != 35) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(HatchAttachmentFile hatchAttachmentFile, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        JsonObject jsonObject;
        HatchAttachmentFile hatchAttachmentFile2 = hatchAttachmentFile;
        boolean z = c4i3 instanceof C31064GPj;
        if (z) {
            A01 = (C31064GPj) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    HatchNetworkClient hatchNetworkClient = this.A01.A08;
                    FTB.A01("fs/delete");
                    EFr eFr = EFr.A05;
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    C6J7.A02("path", FX4.A01(hatchAttachmentFile2.A07), A12);
                    C6J7.A00(false, "recursive", A12);
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr, new C78842bb8(A12.A00()), "fs/delete", null, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 16364, j, j, j, z2, z2, z2);
                    A01.A01 = hatchAttachmentFile2;
                    A01.A00 = 1;
                    obj = hatchNetworkClient.AuU(c76246ajw, A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    hatchAttachmentFile2 = (HatchAttachmentFile) A01.A01;
                    AnonymousClass054.A01(obj);
                }
                FVT fvt = (FVT) obj;
                fvt.A04();
                JsonElement A00 = FVT.A00(fvt);
                jsonObject = !(A00 instanceof JsonObject) ? (JsonObject) A00 : null;
                if (!C65054Vlt.areEqual(jsonObject != null ? AbstractC27617Dvx.A0Z(jsonObject) : null, AbstractC123676Dq.A07(false))) {
                    throw AbstractC213519w.A0g();
                }
                FKS fks = this.A03;
                if (fks != null) {
                    String str = hatchAttachmentFile2.A07;
                    C65054Vlt.A17(str, 0);
                    fks.A01.put(FKS.A00(str), true);
                }
                HatchMediaStore hatchMediaStore = this.A02;
                String str2 = hatchAttachmentFile2.A07;
                C31064GPj.A05(A01, 2);
                if (hatchMediaStore.A06(str2, A01) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 35);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj2;
        fvt2.A04();
        JsonElement A002 = FVT.A00(fvt2);
        if (!(A002 instanceof JsonObject)) {
        }
        if (!C65054Vlt.areEqual(jsonObject != null ? AbstractC27617Dvx.A0Z(jsonObject) : null, AbstractC123676Dq.A07(false))) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003f, code lost:
    
        if (r5 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(HatchAttachmentFile hatchAttachmentFile, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        Object obj;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 48) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    Object obj3 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A01.A01 = hatchAttachmentFile;
                        A01.A00 = 1;
                        obj2 = A03(hatchAttachmentFile, A01);
                        obj = hatchAttachmentFile;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        Object obj4 = A01.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj4;
                    }
                    C3F1 A03 = MessengerHatchHostServices.A03(this.A01);
                    C31095GSz A032 = C31095GSz.A03(obj2, obj, null, 11);
                    C31063GPi.A05(A01, 2);
                    Object A00 = C1FN.A00(A01, A03, A032);
                    return A00 == obj3 ? A00 : obj3;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 48);
        Object obj22 = A01.A03;
        Object obj32 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C3F1 A033 = MessengerHatchHostServices.A03(this.A01);
        C31095GSz A0322 = C31095GSz.A03(obj22, obj, null, 11);
        C31063GPi.A05(A01, 2);
        Object A002 = C1FN.A00(A01, A033, A0322);
        if (A002 == obj32) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004d, code lost:
    
        if (r3 == r8) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(HatchAttachmentFile hatchAttachmentFile, C4I3 c4i3) {
        C31058GPd c31058GPd;
        Object obj;
        int i;
        Object obj2;
        Object A00;
        Object obj3;
        String str;
        Context context;
        if (c4i3 instanceof C31058GPd) {
            c31058GPd = (C31058GPd) c4i3;
            if (c31058GPd.$t == 10) {
                int i2 = c31058GPd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31058GPd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = c31058GPd.A06;
                    obj = EnumC23891Lj.A02;
                    i = c31058GPd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        c31058GPd.A01 = hatchAttachmentFile;
                        c31058GPd.A00 = 1;
                        obj4 = A00(hatchAttachmentFile, c31058GPd);
                        obj2 = hatchAttachmentFile;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                context = (Context) c31058GPd.A05;
                                str = C5N9.A0z(c31058GPd.A04, obj4);
                                HatchMessageShareKt.A05(context, (File) obj4, str, false);
                                return Unit.INSTANCE;
                            }
                            obj3 = c31058GPd.A02;
                            AnonymousClass054.A01(obj4);
                            C02460Cn c02460Cn = (C02460Cn) obj4;
                            String str2 = (String) c02460Cn.first;
                            str = (String) c02460Cn.second;
                            context = this.A00;
                            C65054Vlt.A0q(context);
                            HatchMediaStore hatchMediaStore = this.A02;
                            c31058GPd.A01 = null;
                            c31058GPd.A02 = null;
                            C31058GPd.A01(null, str, context, c31058GPd, 3);
                            obj4 = C1FN.A00(c31058GPd, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, C31077GSe.A01(obj3, hatchMediaStore, str2, null, 25));
                            if (obj4 == obj) {
                                return obj;
                            }
                            HatchMessageShareKt.A05(context, (File) obj4, str, false);
                            return Unit.INSTANCE;
                        }
                        Object obj5 = c31058GPd.A01;
                        AnonymousClass054.A01(obj4);
                        obj2 = obj5;
                    }
                    C3F1 A03 = MessengerHatchHostServices.A03(this.A01);
                    C31095GSz A032 = C31095GSz.A03(obj4, obj2, null, 12);
                    c31058GPd.A01 = null;
                    c31058GPd.A02 = obj4;
                    c31058GPd.A00 = 2;
                    A00 = C1FN.A00(c31058GPd, A03, A032);
                    if (A00 != obj) {
                        obj3 = obj4;
                        obj4 = A00;
                        C02460Cn c02460Cn2 = (C02460Cn) obj4;
                        String str22 = (String) c02460Cn2.first;
                        str = (String) c02460Cn2.second;
                        context = this.A00;
                        C65054Vlt.A0q(context);
                        HatchMediaStore hatchMediaStore2 = this.A02;
                        c31058GPd.A01 = null;
                        c31058GPd.A02 = null;
                        C31058GPd.A01(null, str, context, c31058GPd, 3);
                        obj4 = C1FN.A00(c31058GPd, ((MessengerHatchHostServices) hatchMediaStore2.A03).A0b, C31077GSe.A01(obj3, hatchMediaStore2, str22, null, 25));
                        if (obj4 == obj) {
                        }
                        HatchMessageShareKt.A05(context, (File) obj4, str, false);
                        return Unit.INSTANCE;
                    }
                    return obj;
                }
            }
        }
        c31058GPd = new C31058GPd(this, c4i3, 10);
        Object obj42 = c31058GPd.A06;
        obj = EnumC23891Lj.A02;
        i = c31058GPd.A00;
        if (i != 0) {
        }
        C3F1 A033 = MessengerHatchHostServices.A03(this.A01);
        C31095GSz A0322 = C31095GSz.A03(obj42, obj2, null, 12);
        c31058GPd.A01 = null;
        c31058GPd.A02 = obj42;
        c31058GPd.A00 = 2;
        A00 = C1FN.A00(c31058GPd, A033, A0322);
        if (A00 != obj) {
        }
        return obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C31061GPg) r23).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0138 A[Catch: all -> 0x0179, TryCatch #1 {all -> 0x0179, blocks: (B:29:0x012d, B:30:0x0130, B:32:0x0138, B:37:0x013b, B:39:0x016f, B:41:0x0176), top: B:28:0x012d }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x013b A[Catch: all -> 0x0179, TRY_LEAVE, TryCatch #1 {all -> 0x0179, blocks: (B:29:0x012d, B:30:0x0130, B:32:0x0138, B:37:0x013b, B:39:0x016f, B:41:0x0176), top: B:28:0x012d }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0190 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00c4 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(HatchAttachmentFile hatchAttachmentFile, C4I3 c4i3, Function0 function0) {
        C31061GPg c31061GPg;
        int i;
        String name;
        HatchMediaStore hatchMediaStore;
        Object A03;
        C395320w A0r;
        C7Bo c7Bo;
        C31090GSu A01;
        boolean z;
        Function0 function02 = function0;
        boolean z2 = c4i3 instanceof C31061GPg;
        if (z2) {
            c31061GPg = (C31061GPg) c4i3;
            int i2 = c31061GPg.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c31061GPg.A09;
                Object obj2 = EnumC23891Lj.A02;
                i = c31061GPg.A00;
                try {
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A00 = AbstractC29430FWh.A00(hatchAttachmentFile);
                        if (AbstractC27628Dw9.A1J(A00)) {
                            A00 = "image";
                        }
                        name = AnonymousClass001.A0F(A00).getName();
                        String str = hatchAttachmentFile.A07;
                        String A0u = AbstractC27628Dw9.A0u(str, str);
                        String A0t = AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0s(A0u, A0u), "");
                        if (A0t.length() == 0) {
                            String extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(AbstractC29430FWh.A02(hatchAttachmentFile));
                            A0t = extensionFromMimeType != null ? extensionFromMimeType : "";
                        }
                        if (A0t.length() != 0) {
                            C65054Vlt.A16(name);
                            String A0c = C0PJ.A0c(".", A0t);
                            int length = name.length();
                            int length2 = A0c.length();
                            if (!name.regionMatches(true, length - length2, A0c, 0, length2)) {
                                name = C0PJ.A0q(name, ".", A0t);
                                c31061GPg.A01 = null;
                                c31061GPg.A02 = function02;
                                c31061GPg.A03 = name;
                                c31061GPg.A00 = 1;
                                obj = A00(hatchAttachmentFile, c31061GPg);
                                if (obj == obj2) {
                                    return obj2;
                                }
                            }
                        }
                        C65054Vlt.A16(name);
                        c31061GPg.A01 = null;
                        c31061GPg.A02 = function02;
                        c31061GPg.A03 = name;
                        c31061GPg.A00 = 1;
                        obj = A00(hatchAttachmentFile, c31061GPg);
                        if (obj == obj2) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    Object obj3 = c31061GPg.A08;
                                    AnonymousClass054.A01(obj);
                                    return obj3;
                                }
                                if (i == 4) {
                                    AnonymousClass054.A01(obj);
                                    return Unit.INSTANCE;
                                }
                                if (i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                Throwable th = (Throwable) c31061GPg.A07;
                                AnonymousClass054.A01(obj);
                                throw th;
                            }
                            A0r = (C395320w) c31061GPg.A06;
                            A03 = c31061GPg.A05;
                            name = (String) c31061GPg.A03;
                            function02 = (Function0) c31061GPg.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                File file = (File) obj;
                                if (AbstractC213719y.A1a(function02)) {
                                    Unit unit = Unit.INSTANCE;
                                    C7Bo c7Bo2 = C7Bo.A00;
                                    C31090GSu A012 = C31090GSu.A01(A0r, A03, this, null, 0);
                                    C31061GPg.A02(c31061GPg);
                                    c31061GPg.A07 = null;
                                    c31061GPg.A08 = unit;
                                    c31061GPg.A00 = 3;
                                    return C1FN.A00(c31061GPg, c7Bo2, A012) == obj2 ? obj2 : unit;
                                }
                                Context context = this.A00;
                                ClipData newUri = ClipData.newUri(context.getContentResolver(), name, AbstractC27623Dw3.A0Y(context, file));
                                ClipDescription description = newUri.getDescription();
                                HatchMediaStore hatchMediaStore2 = this.A02;
                                PersistableBundle persistableBundle = new PersistableBundle();
                                persistableBundle.putString("com.meta.hatch.clipboard_store", hatchMediaStore2.A05.getName());
                                description.setExtras(persistableBundle);
                                Object systemService = context.getSystemService("clipboard");
                                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
                                try {
                                    ((ClipboardManager) systemService).setPrimaryClip(newUri);
                                    z = true;
                                } catch (RuntimeException unused) {
                                    z = false;
                                }
                                A0r.element = z;
                                C7Bo c7Bo3 = C7Bo.A00;
                                C31090GSu A013 = C31090GSu.A01(A0r, A03, this, null, 0);
                                C31061GPg.A02(c31061GPg);
                                c31061GPg.A00 = 4;
                                if (C1FN.A00(c31061GPg, c7Bo3, A013) == obj2) {
                                    return obj2;
                                }
                                return Unit.INSTANCE;
                            } catch (Throwable th2) {
                                th = th2;
                                c7Bo = C7Bo.A00;
                                A01 = C31090GSu.A01(A0r, A03, this, null, 0);
                                C31061GPg.A02(c31061GPg);
                                c31061GPg.A07 = th;
                                c31061GPg.A00 = 5;
                                if (C1FN.A00(c31061GPg, c7Bo, A01) != obj2) {
                                    return obj2;
                                }
                                throw th;
                            }
                        }
                        name = (String) c31061GPg.A03;
                        function02 = (Function0) c31061GPg.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c31061GPg.A01 = null;
                    c31061GPg.A02 = function02;
                    c31061GPg.A03 = name;
                    c31061GPg.A04 = null;
                    c31061GPg.A05 = A03;
                    c31061GPg.A06 = A0r;
                    c31061GPg.A00 = 2;
                    obj = C1FN.A00(c31061GPg, ((MessengerHatchHostServices) hatchMediaStore.A03).A0b, C31077GSe.A01(A03, obj, name, null, 26));
                    if (obj == obj2) {
                        return obj2;
                    }
                    File file2 = (File) obj;
                    if (AbstractC213719y.A1a(function02)) {
                    }
                } catch (Throwable th3) {
                    th = th3;
                    c7Bo = C7Bo.A00;
                    A01 = C31090GSu.A01(A0r, A03, this, null, 0);
                    C31061GPg.A02(c31061GPg);
                    c31061GPg.A07 = th;
                    c31061GPg.A00 = 5;
                    if (C1FN.A00(c31061GPg, c7Bo, A01) != obj2) {
                    }
                }
                hatchMediaStore = this.A02;
                synchronized (hatchMediaStore.A07) {
                    if (hatchMediaStore.A01) {
                        throw AbstractC213519w.A0g();
                    }
                    A03 = C0PJ.A03("clipboard/", String.format(Locale.ROOT, "%019d", Arrays.copyOf(new Object[]{Long.valueOf(hatchMediaStore.A0E.incrementAndGet())}, 1)), hatchMediaStore.A05);
                }
                A0r = AbstractC27617Dvx.A0r();
            }
        }
        c31061GPg = new C31061GPg(this, c4i3, 3);
        Object obj4 = c31061GPg.A09;
        Object obj22 = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i != 0) {
        }
        hatchMediaStore = this.A02;
        synchronized (hatchMediaStore.A07) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(C28388ESi c28388ESi, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 59) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (C31065GPk.A01(MessengerHatchHostServices.A03(this.A01), A03, new HatchMediaRepository$saveToDownloads$2(this, c28388ESi, null)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 59);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
