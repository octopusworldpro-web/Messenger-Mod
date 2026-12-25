package X;

import android.content.Intent;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.config.FlashLightChallengeConfiguration;
import com.facebook.smartcapture.config.FlashLightTimingEntry;
import com.facebook.smartcapture.docauth.DocumentType;
import com.facebook.smartcapture.docauth.OcrPresenceLogging;
import com.facebook.smartcapture.logging.BaseLogger;
import com.facebook.smartcapture.logging.CommonLoggingFields;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLoggerProvider;
import com.facebook.smartcapture.logging.SmartCaptureLogger;
import com.facebook.smartcapture.resources.stringoverride.bloks.BloksStringOverrideFactory;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.i4m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99505i4m implements InterfaceC71222Yek {
    public static final C99505i4m A00 = new C99505i4m();

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0025, code lost:
    
        if (r0 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C52184Psi c52184Psi, Integer num, String str, String str2) {
        boolean z;
        File A08 = c52184Psi.A08(num, C0PJ.A0c("SCP_", str), str2);
        if (A08 != null) {
            try {
                String canonicalPath = A08.getCanonicalPath();
                C65054Vlt.A16(canonicalPath);
                return canonicalPath;
            } catch (IOException e) {
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("temp_file_not_created", 33888356);
                if (AYJ != null) {
                    AYJ.GHr(e);
                    AYJ.report();
                }
                throw new IllegalStateException(e);
            }
        }
        File file = C52184Psi.A03(C52184Psi.A0C, c52184Psi, num).A01;
        if (file.canRead()) {
            boolean canWrite = file.canWrite();
            z = true;
        }
        z = false;
        IllegalStateException A0R = AnonymousClass001.A0R(!z ? "TempFileManager directory missing or not writable" : "File from TempFileManager null");
        InterfaceC03780Iq AYJ2 = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ(z ? "temp_file_not_created" : "temp_dir_not_writable", 33888356);
        if (AYJ2 == null) {
            throw A0R;
        }
        AYJ2.GHr(A0R);
        AYJ2.report();
        throw A0R;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x02a0, code lost:
    
        if (r12.equals("front_side_only") != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x02e5, code lost:
    
        r4 = X.EnumC95041gW8.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x02e3, code lost:
    
        if (r12.equals("enabled") != false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x017f, code lost:
    
        if (r11 == r1) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02ac A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02b9 A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02ea A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x032d A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0339 A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0340 A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0344 A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x034e A[Catch: all -> 0x0387, TRY_LEAVE, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0382 A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d8 A[Catch: all -> 0x0387, TryCatch #1 {all -> 0x0387, blocks: (B:27:0x00cf, B:29:0x00d7, B:30:0x00db, B:32:0x00e5, B:33:0x00ec, B:35:0x0145, B:37:0x0149, B:38:0x0156, B:44:0x0164, B:47:0x0169, B:175:0x0161, B:177:0x0150, B:48:0x016b, B:50:0x0171, B:56:0x0185, B:59:0x018d, B:61:0x01a2, B:64:0x01af, B:65:0x01cf, B:66:0x01d1, B:68:0x01d7, B:69:0x01f0, B:72:0x01f2, B:74:0x0209, B:76:0x020d, B:77:0x021a, B:83:0x0228, B:86:0x022d, B:168:0x0225, B:170:0x0214, B:87:0x022f, B:89:0x0235, B:92:0x023f, B:93:0x0246, B:95:0x024c, B:97:0x0258, B:99:0x027b, B:106:0x0277, B:102:0x025f, B:109:0x0265, B:111:0x026d, B:119:0x029a, B:121:0x02e5, B:122:0x02a4, B:124:0x02ac, B:125:0x02b0, B:127:0x02b9, B:128:0x02bb, B:130:0x02ea, B:131:0x0305, B:133:0x0325, B:135:0x032d, B:136:0x032f, B:138:0x0339, B:140:0x0340, B:142:0x0344, B:143:0x0348, B:145:0x034e, B:147:0x035f, B:150:0x0369, B:151:0x036f, B:153:0x0373, B:156:0x0382, B:157:0x0386, B:158:0x02d8, B:160:0x028f, B:162:0x0297, B:163:0x02dd, B:165:0x02a2, B:180:0x00ea), top: B:26:0x00cf, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02db  */
    @Override // X.InterfaceC71222Yek
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        EnumC95058gWS enumC95058gWS;
        EnumC95058gWS enumC95058gWS2;
        BloksStringOverrideFactory bloksStringOverrideFactory;
        EnumC95041gW8 enumC95041gW8;
        String A0i;
        String string;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(c8p1 != null ? c8p1.A00 : null, FbFragmentActivity.class);
        if (fbFragmentActivity == null) {
            return null;
        }
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[3];
        Object obj = objArr[A1N ? 1 : 0];
        String valueOf = String.valueOf(obj instanceof Number ? AnonymousClass001.A04(obj) : 0L);
        SmartCaptureLogger smartCaptureLogger = new DefaultSmartCaptureLoggerProvider().get(fbFragmentActivity);
        CommonLoggingFields commonLoggingFields = CommonLoggingFields.NO_OP_LOGGING_FIELDS;
        EnumC95101gXC enumC95101gXC = EnumC95101gXC.A02;
        C65054Vlt.A16(str);
        smartCaptureLogger.setCommonFields(new CommonLoggingFields(enumC95101gXC, "v2_id", str, valueOf, null, valueOf));
        C94490gE9 c94490gE9 = new C94490gE9(A02);
        ((AbstractC97241hCN) c94490gE9).A02 = fbFragmentActivity;
        C52184Psi c52184Psi = (C52184Psi) C57822wX.A01(163947);
        try {
            enumC95058gWS = EnumC95058gWS.valueOf(AbstractC51770PlM.A14(c65479VtH, 2));
        } catch (IllegalArgumentException unused) {
            enumC95058gWS = EnumC95058gWS.A00;
        }
        C65054Vlt.A17(c52184Psi, 2);
        C65054Vlt.A17(enumC95058gWS, 3);
        C58122x2.A00(AbstractC213719y.A0K().A00(fbFragmentActivity));
        Integer num = C0PC.A00;
        c94490gE9.A0I = A00(c52184Psi, num, "FRONT", ".jpg");
        if (enumC95058gWS == EnumC95058gWS.A06 || enumC95058gWS == EnumC95058gWS.A04) {
            c94490gE9.A0G = A00(c52184Psi, num, "BACK", ".jpg");
        }
        EnumC95058gWS enumC95058gWS3 = EnumC95058gWS.A03;
        if (enumC95058gWS == enumC95058gWS3 || enumC95058gWS == EnumC95058gWS.A04) {
            c94490gE9.A0L = A00(c52184Psi, C0PC.A0C, "FRONT_VIDEO", ".mp4");
        }
        EnumC95058gWS enumC95058gWS4 = EnumC95058gWS.A04;
        if (enumC95058gWS == enumC95058gWS4) {
            c94490gE9.A0H = A00(c52184Psi, C0PC.A0C, "BACK_VIDEO", ".mp4");
        }
        smartCaptureLogger.logEvent("bloks_action_called");
        try {
            Object obj2 = c65479VtH.A01[A1N ? 1 : 0];
            long A04 = obj2 instanceof Number ? AnonymousClass001.A04(obj2) : 0L;
            try {
                enumC95058gWS2 = EnumC95058gWS.valueOf((String) c65479VtH.A03());
            } catch (IllegalArgumentException unused2) {
                enumC95058gWS2 = EnumC95058gWS.A00;
            }
            String str2 = (String) c65479VtH.A01[3];
            InterfaceC80464c4N A022 = c65479VtH.A02(4);
            Object[] objArr2 = c65479VtH.A01;
            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr2[5];
            Object obj3 = objArr2[6];
            obj3.getClass();
            C65115Vmz c65115Vmz = (C65115Vmz) obj3;
            boolean z = c65115Vmz.getBoolean(35, A1N);
            boolean z2 = c65115Vmz.getBoolean(38, false);
            boolean z3 = c65115Vmz.getBoolean(36, false);
            String string2 = c65115Vmz.getString(44);
            boolean z4 = c65115Vmz.getBoolean(45, false);
            C58792yF A1C = AbstractC166108Oq.A1C();
            SparseArray sparseArray = c65115Vmz.A06;
            int size = sparseArray.size();
            C65547VuQ c65547VuQ = c65115Vmz.A07;
            SparseArray sparseArray2 = (SparseArray) c65547VuQ.A00();
            int size2 = sparseArray2.size() + size;
            int i = 0;
            while (true) {
                if (i >= size2) {
                    break;
                }
                int keyAt = i <= size + (-1) ? sparseArray.keyAt(i) : sparseArray2.keyAt(i - size);
                Object A01 = C65115Vmz.A01(c65115Vmz, keyAt);
                if (A01 == null || keyAt != 40) {
                    i++;
                } else {
                    if (!(A01 instanceof java.util.Map)) {
                        A01 = null;
                    }
                    A1C.element = A01;
                }
            }
            java.util.Map map = (java.util.Map) A1C.element;
            if (map != null) {
                bloksStringOverrideFactory = new BloksStringOverrideFactory();
                bloksStringOverrideFactory.A00 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                bloksStringOverrideFactory = null;
            }
            boolean z5 = enumC95058gWS2 == enumC95058gWS3;
            FlashLightChallengeConfiguration flashLightChallengeConfiguration = null;
            if (z5 && (string = c65115Vmz.getString(65)) != null) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(string);
                    double optDouble = A1G.optDouble("total_duration", 0.0d);
                    JSONArray optJSONArray = A1G.optJSONArray("flashes");
                    if (optJSONArray != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        int length = optJSONArray.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            JSONObject jSONObject = optJSONArray.getJSONObject(i2);
                            double optDouble2 = jSONObject.optDouble(TraceFieldType.StartTime, 0.0d);
                            double optDouble3 = jSONObject.optDouble(TraceFieldType.Duration, 0.0d);
                            FlashLightTimingEntry flashLightTimingEntry = new FlashLightTimingEntry();
                            flashLightTimingEntry.A00 = optDouble2;
                            flashLightTimingEntry.A01 = optDouble3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(flashLightTimingEntry);
                        }
                        boolean optBoolean = A1G.optBoolean("keep_cpu_frames_during_recording", A1N);
                        flashLightChallengeConfiguration = new FlashLightChallengeConfiguration();
                        flashLightChallengeConfiguration.A01 = A11;
                        flashLightChallengeConfiguration.A00 = optDouble;
                        flashLightChallengeConfiguration.A02 = optBoolean;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } catch (Exception unused3) {
                    flashLightChallengeConfiguration = null;
                }
            }
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            int size3 = sparseArray.size();
            SparseArray sparseArray3 = (SparseArray) c65547VuQ.A00();
            int size4 = sparseArray3.size() + size3;
            int i3 = 0;
            while (true) {
                if (i3 >= size4) {
                    break;
                }
                int keyAt2 = i3 <= size3 + (-1) ? sparseArray.keyAt(i3) : sparseArray3.keyAt(i3 - size3);
                Object A012 = C65115Vmz.A01(c65115Vmz, keyAt2);
                if (A012 == null || keyAt2 != 62) {
                    i3++;
                } else {
                    if (!(A012 instanceof java.util.Map)) {
                        A012 = null;
                    }
                    A1C2.element = A012;
                }
            }
            java.util.Map map2 = (java.util.Map) A1C2.element;
            if (map2 != null) {
                map2.get("should_enable_experimental_overlay");
            }
            boolean equals = ConstantsKt.CAMERA_ID_BACK.equals(map2 != null ? map2.get("use_translucent_activity_chain") : null);
            if (map2 != null && (A0i = AnonymousClass001.A0i("document_type", map2)) != null) {
                for (DocumentType documentType : DocumentType.values()) {
                    String type = documentType.getType();
                    if (type != null && type.equalsIgnoreCase(A0i)) {
                        break;
                    }
                }
            }
            String string3 = c65115Vmz.getString(66);
            if (string3 != null) {
                int hashCode = string3.hashCode();
                if (hashCode != -1609594047) {
                    if (hashCode != -1371844119) {
                        if (hashCode == -871910658) {
                        }
                    } else if (string3.equals("front_side_only_pre_capture")) {
                        enumC95041gW8 = EnumC95041gW8.A04;
                    }
                }
                String string4 = c65115Vmz.getString(70);
                EnumC95017gVg enumC95017gVg = !"require_face_photo".equals(string4 == null ? C5N9.A10(string4) : null) ? EnumC95017gVg.A03 : EnumC95017gVg.A02;
                C65054Vlt.A16(str2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                smartCaptureLogger.logEvent("translucent_activity_chain_assigned", BaseLogger.Companion.buildMap("translucent_activity_chain_enabled", Boolean.valueOf(equals)));
                if (string3 != null) {
                    smartCaptureLogger.logEvent("ocr_quality_gating_mode_received", AbstractC45141MnL.A0M(AbstractC166118Or.A1b(OcrPresenceLogging.KEY_GATING_MODE, enumC95041gW8.name(), C02460Cn.A00("wire_value", string3))));
                }
                c94490gE9.A0J = String.valueOf(A04);
                c94490gE9.A04 = enumC95058gWS2;
                ((AbstractC97241hCN) c94490gE9).A01 = A04;
                c94490gE9.A0K = str2;
                c94490gE9.A0O = z2;
                c94490gE9.A0N = z3;
                c94490gE9.A0M = z4;
                c94490gE9.A0P = AnonymousClass002.A0v(equals ? 1 : 0);
                c94490gE9.A07 = enumC95041gW8;
                c94490gE9.A05 = enumC95017gVg;
                if (bloksStringOverrideFactory != null) {
                    c94490gE9.A0D = bloksStringOverrideFactory;
                }
                if ("XMDS".equals(string2)) {
                    c94490gE9.A01(C0PC.A01);
                }
                if (flashLightChallengeConfiguration != null) {
                    c94490gE9.A06 = flashLightChallengeConfiguration;
                }
                if (z) {
                    c94490gE9.A09 = null;
                }
                Intent A002 = c94490gE9.A00();
                if (c8p1 != null) {
                    throw AnonymousClass001.A0Q();
                }
                C96865h4P c96865h4P = new C96865h4P();
                c96865h4P.A00 = W3J.A01(c65456Vsu, A022);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C95614gh6 c95614gh6 = new C95614gh6();
                c95614gh6.A00 = interfaceC80464c4N != null ? W3J.A01(c65456Vsu, interfaceC80464c4N) : null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fbFragmentActivity.A7O(new C93345ftX(c95614gh6, c96865h4P, 0));
                AbstractC12860nY.A07(fbFragmentActivity, A002, 41261);
                return null;
            }
            enumC95041gW8 = EnumC95041gW8.A03;
            String string42 = c65115Vmz.getString(70);
            if (!"require_face_photo".equals(string42 == null ? C5N9.A10(string42) : null)) {
            }
            C65054Vlt.A16(str2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            smartCaptureLogger.logEvent("translucent_activity_chain_assigned", BaseLogger.Companion.buildMap("translucent_activity_chain_enabled", Boolean.valueOf(equals)));
            if (string3 != null) {
            }
            c94490gE9.A0J = String.valueOf(A04);
            c94490gE9.A04 = enumC95058gWS2;
            ((AbstractC97241hCN) c94490gE9).A01 = A04;
            c94490gE9.A0K = str2;
            c94490gE9.A0O = z2;
            c94490gE9.A0N = z3;
            c94490gE9.A0M = z4;
            c94490gE9.A0P = AnonymousClass002.A0v(equals ? 1 : 0);
            c94490gE9.A07 = enumC95041gW8;
            c94490gE9.A05 = enumC95017gVg;
            if (bloksStringOverrideFactory != null) {
            }
            if ("XMDS".equals(string2)) {
            }
            if (flashLightChallengeConfiguration != null) {
            }
            if (z) {
            }
            Intent A0022 = c94490gE9.A00();
            if (c8p1 != null) {
            }
        } catch (Throwable th) {
            smartCaptureLogger.logError("OpenIdCapture call failed", th);
            throw th;
        }
    }
}
