package com.facebook.messaging.msys.thread.marketplace.metaai.datasource;

import X.AbstractC104744jr8;
import X.AbstractC106175Qg;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC48652ey;
import X.AbstractC65652Vw7;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100685iVn;
import X.C100771iY6;
import X.C1K3;
import X.C1K5;
import X.C22201Dz;
import X.C32241Grq;
import X.C36645Ime;
import X.C3B6;
import X.C47038NgN;
import X.C48642ex;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C6PY;
import X.C91034gO;
import X.C92368fay;
import X.C94184g7x;
import X.C9ND;
import X.EnumC23891Lj;
import X.EnumC95318gak;
import X.EnumC95334gb0;
import X.InterfaceC101868ivm;
import X.InterfaceC101869ivn;
import X.InterfaceC101870ivo;
import X.InterfaceC102077iz9;
import X.InterfaceC102153j0R;
import X.InterfaceC102287j2j;
import X.MIG;
import X.PD4;
import X.PVK;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class MarketplaceMetaAIDataSourceUtil {
    public static final MarketplaceMetaAIDataSourceUtil A00 = new MarketplaceMetaAIDataSourceUtil();

    /* JADX WARN: Code restructure failed: missing block: B:102:0x01a8, code lost:
    
        if (r8 != null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x00ec, code lost:
    
        if (r8 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b6, code lost:
    
        if (r0.EcW() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00f8, code lost:
    
        if (r21 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x013f, code lost:
    
        if (r3 != r8.E5d()) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x014b, code lost:
    
        if (r3 != r8.E5d()) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x012e A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095 A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x009f A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0120 A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013a A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0146 A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0152 A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0166 A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017c A[Catch: all -> 0x01f4, TryCatch #0 {all -> 0x01f4, blocks: (B:15:0x008c, B:16:0x008f, B:18:0x0095, B:20:0x009f, B:22:0x00a3, B:24:0x00ab, B:26:0x00b1, B:30:0x00bd, B:32:0x00c3, B:34:0x00c9, B:39:0x00d8, B:41:0x00de, B:43:0x00e4, B:45:0x00ee, B:47:0x00f4, B:49:0x010c, B:54:0x011a, B:56:0x0120, B:57:0x0128, B:60:0x0136, B:62:0x013a, B:64:0x0142, B:66:0x0146, B:68:0x014e, B:70:0x0152, B:72:0x0158, B:74:0x0166, B:76:0x016c, B:78:0x017c, B:80:0x0182, B:82:0x0188, B:84:0x018e, B:85:0x0196, B:87:0x019c, B:89:0x01aa, B:91:0x01b0, B:93:0x01b6, B:95:0x01bc, B:97:0x01c2, B:98:0x01c6, B:101:0x01a6, B:108:0x012e, B:112:0x0112, B:120:0x01ef, B:121:0x01f3, B:125:0x003c), top: B:9:0x0023 }] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, PVK pvk, ThreadKey threadKey, C4I3 c4i3, boolean z) {
        PD4 pd4;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        String str;
        String str2;
        Boolean bool;
        Boolean bool2;
        Boolean bool3;
        Boolean bool4;
        ?? r0;
        List list;
        double d;
        List list2;
        InterfaceC102287j2j E5c;
        InterfaceC101870ivo D2t;
        ImmutableList BhQ;
        InterfaceC102287j2j E5c2;
        InterfaceC101868ivm APP;
        InterfaceC102287j2j E5c3;
        InterfaceC102287j2j E5c4;
        InterfaceC102287j2j E5c5;
        InterfaceC102077iz9 CQT;
        InterfaceC102287j2j E5c6;
        InterfaceC102077iz9 CQT2;
        try {
            if (c4i3 instanceof PD4) {
                pd4 = (PD4) c4i3;
                if (pd4.$t == 3) {
                    int i2 = pd4.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pd4.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pd4.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pd4.A00;
                        boolean z2 = true;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (context == null || threadKey == null) {
                                return new C47038NgN(AnonymousClass001.A0P("Cannot fetch data if context or threadKey is null."));
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A06("thread_id", String.valueOf(threadKey.A0w()));
                            AbstractC32165Gq0.A1K(A0M, "is_safe_meetup", z);
                            AbstractC32165Gq0.A1K(A0M, "is_smart_replies", false);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C94184g7x.class, "MarketplaceMetaAIListingQuery", null, "fbandroid", C100771iY6.A00, -785353382, 0, 2074772087L, 2074772087L, false));
                            pd4.A01 = null;
                            pd4.A02 = null;
                            pd4.A03 = null;
                            pd4.A05 = z;
                            pd4.A06 = false;
                            pd4.A00 = 1;
                            obj = AbstractC125126Ov.A01(pvk, A0J, pd4);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr8 instanceof C47038NgN)) {
                            return new C47038NgN(AnonymousClass001.A0P("Cannot fetch data if context or threadKey is null."));
                        }
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            throw AbstractC213519w.A1A();
                        }
                        InterfaceC102153j0R interfaceC102153j0R = (InterfaceC102153j0R) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        boolean z3 = (interfaceC102153j0R == null || (r0 = interfaceC102153j0R.E5c()) == null) ? false : true;
                        Integer num = null;
                        String name = (interfaceC102153j0R == null || (E5c6 = interfaceC102153j0R.E5c()) == null || (CQT2 = E5c6.CQT()) == null) ? null : CQT2.getName();
                        if (name == null) {
                            name = "";
                        }
                        if (interfaceC102153j0R == null || (E5c5 = interfaceC102153j0R.E5c()) == null || (CQT = E5c5.CQT()) == null || (str = CQT.getId()) == null) {
                            str = "";
                        }
                        InterfaceC102287j2j E5c7 = interfaceC102153j0R.E5c();
                        if (E5c7 != null) {
                            str2 = E5c7.getId();
                        }
                        str2 = "";
                        if (interfaceC102153j0R != null) {
                            InterfaceC102287j2j E5c8 = interfaceC102153j0R.E5c();
                            if (E5c8 != null) {
                                bool = Boolean.valueOf(E5c8.EZw());
                                E5c4 = interfaceC102153j0R.E5c();
                                if (E5c4 != null) {
                                    bool2 = Boolean.valueOf(E5c4.EXN());
                                    E5c3 = interfaceC102153j0R.E5c();
                                    if (E5c3 != null) {
                                        bool3 = Boolean.valueOf(E5c3.ETI());
                                        EnumC95334gb0 enumC95334gb0 = EnumC95334gb0.A02;
                                        boolean z4 = interfaceC102153j0R != null;
                                        EnumC95334gb0 enumC95334gb02 = EnumC95334gb0.A04;
                                        boolean z5 = interfaceC102153j0R != null;
                                        EnumC95334gb0 enumC95334gb03 = EnumC95334gb0.A03;
                                        if (interfaceC102153j0R != null || enumC95334gb03 != interfaceC102153j0R.E5d()) {
                                            z2 = false;
                                            if (interfaceC102153j0R == null) {
                                                bool4 = null;
                                                if (interfaceC102153j0R != null || (E5c = interfaceC102153j0R.E5c()) == null || (D2t = E5c.D2t()) == null || (BhQ = D2t.BhQ()) == null) {
                                                    r0 = C92368fay.A00;
                                                    list = r0;
                                                } else {
                                                    r0 = AbstractC213719y.A0w(BhQ);
                                                    Iterator<E> it = BhQ.iterator();
                                                    while (it.hasNext()) {
                                                        AbstractC45133MnC.A1V((EnumC95318gak) it.next(), r0);
                                                    }
                                                }
                                                InterfaceC102287j2j E5c9 = interfaceC102153j0R.E5c();
                                                list = r0;
                                                if (E5c9 != null) {
                                                    InterfaceC101869ivn CMc = E5c9.CMc();
                                                    list = r0;
                                                    if (CMc != null) {
                                                        String B7N = CMc.B7N();
                                                        list = r0;
                                                        if (B7N != null) {
                                                            Double A1Z = AbstractC65652Vw7.A1Z(B7N);
                                                            list = r0;
                                                            if (A1Z != null) {
                                                                d = A1Z.doubleValue();
                                                                list2 = r0;
                                                                return new C6PY(new C9ND(Boolean.valueOf(z3), bool3, bool, bool2, Boolean.valueOf(z2), Boolean.valueOf(z4), Boolean.valueOf(z5), bool4, num, null, null, name, str, str2, null, list2, d, 0));
                                                            }
                                                        }
                                                    }
                                                }
                                                d = 0.0d;
                                                list2 = list;
                                                return new C6PY(new C9ND(Boolean.valueOf(z3), bool3, bool, bool2, Boolean.valueOf(z2), Boolean.valueOf(z4), Boolean.valueOf(z5), bool4, num, null, null, name, str, str2, null, list2, d, 0));
                                            }
                                        }
                                        bool4 = Boolean.valueOf(interfaceC102153j0R.E5b());
                                        E5c2 = interfaceC102153j0R.E5c();
                                        if (E5c2 != null && (APP = E5c2.APP()) != null) {
                                            num = C5N9.A0l(APP.CFd());
                                        }
                                        if (interfaceC102153j0R != null) {
                                        }
                                        r0 = C92368fay.A00;
                                        list = r0;
                                    }
                                    bool3 = null;
                                    EnumC95334gb0 enumC95334gb04 = EnumC95334gb0.A02;
                                    if (interfaceC102153j0R != null) {
                                    }
                                    EnumC95334gb0 enumC95334gb022 = EnumC95334gb0.A04;
                                    if (interfaceC102153j0R != null) {
                                    }
                                    EnumC95334gb0 enumC95334gb032 = EnumC95334gb0.A03;
                                    if (interfaceC102153j0R != null) {
                                    }
                                    z2 = false;
                                    if (interfaceC102153j0R == null) {
                                    }
                                    bool4 = Boolean.valueOf(interfaceC102153j0R.E5b());
                                    E5c2 = interfaceC102153j0R.E5c();
                                    if (E5c2 != null) {
                                        num = C5N9.A0l(APP.CFd());
                                    }
                                    if (interfaceC102153j0R != null) {
                                    }
                                    r0 = C92368fay.A00;
                                    list = r0;
                                }
                                bool2 = null;
                                if (interfaceC102153j0R != null) {
                                    E5c3 = interfaceC102153j0R.E5c();
                                    if (E5c3 != null) {
                                    }
                                }
                                bool3 = null;
                                EnumC95334gb0 enumC95334gb042 = EnumC95334gb0.A02;
                                if (interfaceC102153j0R != null) {
                                }
                                EnumC95334gb0 enumC95334gb0222 = EnumC95334gb0.A04;
                                if (interfaceC102153j0R != null) {
                                }
                                EnumC95334gb0 enumC95334gb0322 = EnumC95334gb0.A03;
                                if (interfaceC102153j0R != null) {
                                }
                                z2 = false;
                                if (interfaceC102153j0R == null) {
                                }
                                bool4 = Boolean.valueOf(interfaceC102153j0R.E5b());
                                E5c2 = interfaceC102153j0R.E5c();
                                if (E5c2 != null) {
                                }
                                if (interfaceC102153j0R != null) {
                                }
                                r0 = C92368fay.A00;
                                list = r0;
                            }
                        }
                        bool = null;
                        if (interfaceC102153j0R != null) {
                            E5c4 = interfaceC102153j0R.E5c();
                            if (E5c4 != null) {
                            }
                        }
                        bool2 = null;
                        if (interfaceC102153j0R != null) {
                        }
                        bool3 = null;
                        EnumC95334gb0 enumC95334gb0422 = EnumC95334gb0.A02;
                        if (interfaceC102153j0R != null) {
                        }
                        EnumC95334gb0 enumC95334gb02222 = EnumC95334gb0.A04;
                        if (interfaceC102153j0R != null) {
                        }
                        EnumC95334gb0 enumC95334gb03222 = EnumC95334gb0.A03;
                        if (interfaceC102153j0R != null) {
                        }
                        z2 = false;
                        if (interfaceC102153j0R == null) {
                        }
                        bool4 = Boolean.valueOf(interfaceC102153j0R.E5b());
                        E5c2 = interfaceC102153j0R.E5c();
                        if (E5c2 != null) {
                        }
                        if (interfaceC102153j0R != null) {
                        }
                        r0 = C92368fay.A00;
                        list = r0;
                    }
                }
            }
            if (i != 0) {
            }
            abstractC104744jr8 = (AbstractC104744jr8) obj;
            if (!(abstractC104744jr8 instanceof C47038NgN)) {
            }
        } catch (Throwable th) {
            return new C47038NgN(th);
        }
        pd4 = new PD4(this, c4i3, 3);
        Object obj2 = pd4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd4.A00;
        boolean z22 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, Long l, C4I3 c4i3, int i) {
        C100685iVn c100685iVn;
        int i2;
        try {
            if (c4i3 instanceof C100685iVn) {
                c100685iVn = (C100685iVn) c4i3;
                if (c100685iVn.$t == 0) {
                    int i3 = c100685iVn.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c100685iVn.A01 = i3 - Integer.MIN_VALUE;
                        Object obj = c100685iVn.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i2 = c100685iVn.A01;
                        if (i2 != 0) {
                            AnonymousClass054.A01(obj);
                            C65054Vlt.A17(fbUserSession, 0);
                            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 33000);
                            SettableFuture settableFuture = new SettableFuture();
                            if (l == null) {
                                settableFuture.setException(new IllegalArgumentException());
                            } else {
                                C32241Grq c32241Grq = new C32241Grq(settableFuture, 38);
                                C91034gO c91034gO = (C91034gO) A01.DrS();
                                long longValue = l.longValue();
                                C3B6 A0T = AbstractC213519w.A0T(c91034gO, 0);
                                C48642ex c48642ex = new C48642ex(A0T);
                                int A002 = AbstractC48652ey.A00("loadMessageList", "mca");
                                c48642ex.A00 = A002;
                                c48642ex.GTh(c32241Grq);
                                boolean GBz = A0T.GBz(new MIG(c48642ex, c91034gO, A002, i, longValue));
                                if (!GBz) {
                                    c48642ex.cancel(false);
                                }
                                AbstractC48652ey.A07(A002, Boolean.valueOf(GBz));
                            }
                            c100685iVn.A02 = null;
                            c100685iVn.A03 = null;
                            c100685iVn.A04 = null;
                            c100685iVn.A00 = i;
                            c100685iVn.A01 = 1;
                            obj = AbstractC106175Qg.A00(settableFuture, c100685iVn);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return new C6PY((C36645Ime) obj);
                    }
                }
            }
            if (i2 != 0) {
            }
            return new C6PY((C36645Ime) obj);
        } catch (Exception e) {
            return new C47038NgN(e);
        }
        c100685iVn = new C100685iVn(this, c4i3, 0);
        Object obj2 = c100685iVn.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c100685iVn.A01;
    }
}
