package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.Spannable;
import android.text.TextUtils;
import android.util.TypedValue;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.rsys.MC;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.2Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45532Wi implements InterfaceC97784t7 {
    public final C13Y A04 = new C57742wP(17590);
    public final C13Y A01 = new C57742wP(131092);
    public final C13Y A00 = new C57742wP(196608);
    public final C13Y A03 = new C57742wP(66234);
    public final C13Y A02 = new C57742wP(82364);
    public final ConcurrentHashMap A05 = new ConcurrentHashMap();

    private final C1LV A00() {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            return (C1LV) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    private final C8Y6 A01(String str, int i) {
        Object DrS = this.A00.DrS();
        if (DrS != null) {
            ((C1LV) DrS).A01();
            DrS = this.A01.DrS();
            if (DrS != null) {
                Typeface A00 = ((C1LB) DrS).A00();
                C65054Vlt.A17(str, 0);
                return new C8Y6(A00, str, i);
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static List A02() {
        EmojiSet.Metadata[] metadataArr = new EmojiSet.Metadata[9];
        AbstractC213819z.A1C(C3WU.A0A, new Emoji[0], metadataArr, 0);
        C3WU c3wu = C3WU.A0B;
        Emoji[] emojiArr = new Emoji[480];
        A09("😀", emojiArr, 0);
        A0F(emojiArr);
        A09("🥲", emojiArr, 9);
        A0B(emojiArr);
        A0C(emojiArr);
        A0D(emojiArr);
        emojiArr[35] = AbstractC213519w.A0b("🙂\u200d↕️");
        emojiArr[36] = AbstractC213519w.A0b("😏");
        emojiArr[37] = AbstractC213519w.A0b("😒");
        emojiArr[38] = AbstractC213519w.A0b("🙂\u200d↔️");
        emojiArr[39] = AbstractC213519w.A0b("😞");
        emojiArr[40] = AbstractC213519w.A0b("😔");
        emojiArr[41] = AbstractC213519w.A0b("😟");
        emojiArr[42] = AbstractC213519w.A0b("😕");
        emojiArr[43] = AbstractC213519w.A0b("🙁");
        emojiArr[44] = AbstractC213519w.A0b("☹️");
        emojiArr[45] = AbstractC213519w.A0b("😣");
        emojiArr[46] = AbstractC213519w.A0b("😖");
        emojiArr[47] = AbstractC213519w.A0b("😫");
        emojiArr[48] = AbstractC213519w.A0b("😩");
        emojiArr[49] = AbstractC213519w.A0b("🥺");
        emojiArr[50] = AbstractC213519w.A0b("😢");
        emojiArr[51] = AbstractC213519w.A0b("😭");
        emojiArr[52] = AbstractC213519w.A0b("😤");
        emojiArr[53] = AbstractC213519w.A0b("😠");
        emojiArr[54] = AbstractC213519w.A0b("😡");
        emojiArr[55] = AbstractC213519w.A0b("🤬");
        emojiArr[56] = AbstractC213519w.A0b("🤯");
        emojiArr[57] = AbstractC213519w.A0b("😳");
        emojiArr[58] = AbstractC213519w.A0b("🥵");
        emojiArr[59] = AbstractC213519w.A0b("🥶");
        emojiArr[60] = AbstractC213519w.A0b("😶\u200d🌫️");
        emojiArr[61] = AbstractC213519w.A0b("😱");
        emojiArr[62] = AbstractC213519w.A0b("😨");
        emojiArr[63] = AbstractC213519w.A0b("😰");
        emojiArr[64] = AbstractC213519w.A0b("😥");
        emojiArr[65] = AbstractC213519w.A0b("😓");
        emojiArr[66] = AbstractC213519w.A0b("🤗");
        emojiArr[67] = AbstractC213519w.A0b("🤔");
        emojiArr[68] = AbstractC213519w.A0b("🫣");
        emojiArr[69] = AbstractC213519w.A0b("🤭");
        emojiArr[70] = AbstractC213519w.A0b("🫢");
        emojiArr[71] = AbstractC213519w.A0b("🫡");
        emojiArr[72] = AbstractC213519w.A0b("🤫");
        emojiArr[73] = AbstractC213519w.A0b("🫠");
        emojiArr[74] = AbstractC213519w.A0b("🤥");
        emojiArr[75] = AbstractC213519w.A0b("😶");
        emojiArr[76] = AbstractC213519w.A0b("🫥");
        emojiArr[77] = AbstractC213519w.A0b("😐");
        emojiArr[78] = AbstractC213519w.A0b("🫤");
        emojiArr[79] = AbstractC213519w.A0b("😑");
        emojiArr[80] = AbstractC213519w.A0b("🫨");
        emojiArr[81] = AbstractC213519w.A0b("😬");
        emojiArr[82] = AbstractC213519w.A0b("🙄");
        emojiArr[83] = AbstractC213519w.A0b("😯");
        emojiArr[84] = AbstractC213519w.A0b("😦");
        emojiArr[85] = AbstractC213519w.A0b("😧");
        emojiArr[86] = AbstractC213519w.A0b("😮");
        emojiArr[87] = AbstractC213519w.A0b("😲");
        emojiArr[88] = AbstractC213519w.A0b("🥱");
        emojiArr[89] = AbstractC213519w.A0b("🫩");
        emojiArr[90] = AbstractC213519w.A0b("😴");
        emojiArr[91] = AbstractC213519w.A0b("🤤");
        emojiArr[92] = AbstractC213519w.A0b("😪");
        emojiArr[93] = AbstractC213519w.A0b("😮\u200d💨");
        emojiArr[94] = AbstractC213519w.A0b("😵");
        emojiArr[95] = AbstractC213519w.A0b("😵\u200d💫");
        emojiArr[96] = AbstractC213519w.A0b("🤐");
        emojiArr[97] = AbstractC213519w.A0b("🥴");
        emojiArr[98] = AbstractC213519w.A0b("🤢");
        emojiArr[99] = AbstractC213519w.A0b("🤮");
        emojiArr[100] = AbstractC213519w.A0b("🤧");
        emojiArr[101] = AbstractC213519w.A0b("😷");
        emojiArr[102] = AbstractC213519w.A0b("🤒");
        emojiArr[103] = AbstractC213519w.A0b("🤕");
        emojiArr[104] = AbstractC213519w.A0b("🤑");
        emojiArr[105] = AbstractC213519w.A0b("🤠");
        emojiArr[106] = AbstractC213519w.A0b("😈");
        emojiArr[107] = AbstractC213519w.A0b("👿");
        emojiArr[108] = AbstractC213519w.A0b("👹");
        emojiArr[109] = AbstractC213519w.A0b("👺");
        emojiArr[110] = AbstractC213519w.A0b("🤡");
        emojiArr[111] = AbstractC213519w.A0b("💩");
        emojiArr[112] = AbstractC213519w.A0b("👻");
        emojiArr[113] = AbstractC213519w.A0b("💀");
        emojiArr[114] = AbstractC213519w.A0b("☠️");
        emojiArr[115] = AbstractC213519w.A0b("👽");
        emojiArr[116] = AbstractC213519w.A0b("👾");
        emojiArr[117] = AbstractC213519w.A0b("🤖");
        emojiArr[118] = AbstractC213519w.A0b("🎃");
        emojiArr[119] = AbstractC213519w.A0b("😺");
        emojiArr[120] = AbstractC213519w.A0b("😸");
        emojiArr[121] = AbstractC213519w.A0b("😹");
        emojiArr[122] = AbstractC213519w.A0b("😻");
        emojiArr[123] = AbstractC213519w.A0b("😼");
        emojiArr[124] = AbstractC213519w.A0b("😽");
        emojiArr[125] = AbstractC213519w.A0b("🙀");
        emojiArr[126] = AbstractC213519w.A0b("😿");
        emojiArr[127] = AbstractC213519w.A0b("😾");
        emojiArr[128] = AbstractC213519w.A0b("🫶");
        emojiArr[129] = AbstractC213519w.A0b("🤲");
        emojiArr[130] = AbstractC213519w.A0b("👐");
        emojiArr[131] = AbstractC213519w.A0b("🙌");
        emojiArr[132] = AbstractC213519w.A0b("👏");
        emojiArr[133] = AbstractC213519w.A0b("🤝");
        emojiArr[134] = AbstractC213519w.A0b("👍");
        emojiArr[135] = AbstractC213519w.A0b("👎");
        emojiArr[136] = AbstractC213519w.A0b("👊");
        emojiArr[137] = AbstractC213519w.A0b("✊");
        emojiArr[138] = AbstractC213519w.A0b("🤛");
        emojiArr[139] = AbstractC213519w.A0b("🤜");
        emojiArr[140] = AbstractC213519w.A0b("🫷");
        emojiArr[141] = AbstractC213519w.A0b("🫸");
        emojiArr[142] = AbstractC213519w.A0b("🤞");
        emojiArr[143] = AbstractC213519w.A0b("✌️");
        emojiArr[144] = AbstractC213519w.A0b("🫰");
        emojiArr[145] = AbstractC213519w.A0b("🤟");
        emojiArr[146] = AbstractC213519w.A0b("🤘");
        emojiArr[147] = AbstractC213519w.A0b("👌");
        emojiArr[148] = AbstractC213519w.A0b("🤌");
        emojiArr[149] = AbstractC213519w.A0b("🤏");
        emojiArr[150] = AbstractC213519w.A0b("🫳");
        emojiArr[151] = AbstractC213519w.A0b("🫴");
        emojiArr[152] = AbstractC213519w.A0b("👈");
        emojiArr[153] = AbstractC213519w.A0b("👉");
        emojiArr[154] = AbstractC213519w.A0b("👆");
        emojiArr[155] = AbstractC213519w.A0b("👇");
        emojiArr[156] = AbstractC213519w.A0b("☝️");
        emojiArr[157] = AbstractC213519w.A0b("✋");
        emojiArr[158] = AbstractC213519w.A0b("🤚");
        emojiArr[159] = AbstractC213519w.A0b("🖐️");
        emojiArr[160] = AbstractC213519w.A0b("🖖");
        emojiArr[161] = AbstractC213519w.A0b("👋");
        emojiArr[162] = AbstractC213519w.A0b("🤙");
        emojiArr[163] = AbstractC213519w.A0b("🫲");
        emojiArr[164] = AbstractC213519w.A0b("🫱");
        emojiArr[165] = AbstractC213519w.A0b("💪");
        emojiArr[166] = AbstractC213519w.A0b("🦾");
        emojiArr[167] = AbstractC213519w.A0b("🖕");
        emojiArr[168] = AbstractC213519w.A0b("✍️");
        emojiArr[169] = AbstractC213519w.A0b("🙏");
        emojiArr[170] = AbstractC213519w.A0b("🫵");
        emojiArr[171] = AbstractC213519w.A0b("🦶");
        emojiArr[172] = AbstractC213519w.A0b("🦵");
        emojiArr[173] = AbstractC213519w.A0b("🦿");
        emojiArr[174] = AbstractC213519w.A0b("💄");
        emojiArr[175] = AbstractC213519w.A0b("💋");
        emojiArr[176] = AbstractC213519w.A0b("👄");
        emojiArr[177] = AbstractC213519w.A0b("🫦");
        emojiArr[178] = AbstractC213519w.A0b("🦷");
        emojiArr[179] = AbstractC213519w.A0b("👅");
        emojiArr[180] = AbstractC213519w.A0b("👂");
        emojiArr[181] = AbstractC213519w.A0b("🦻");
        emojiArr[182] = AbstractC213519w.A0b("👃");
        emojiArr[183] = AbstractC213519w.A0b("🫆");
        emojiArr[184] = AbstractC213519w.A0b("👣");
        emojiArr[185] = AbstractC213519w.A0b("👁️");
        emojiArr[186] = AbstractC213519w.A0b("👀");
        emojiArr[187] = AbstractC213519w.A0b("🫀");
        emojiArr[188] = AbstractC213519w.A0b("🫁");
        emojiArr[189] = AbstractC213519w.A0b("🧠");
        emojiArr[190] = AbstractC213519w.A0b("🗣️");
        emojiArr[191] = AbstractC213519w.A0b("👤");
        emojiArr[192] = AbstractC213519w.A0b("👥");
        emojiArr[193] = AbstractC213519w.A0b("🫂");
        emojiArr[194] = AbstractC213519w.A0b("👶");
        emojiArr[195] = AbstractC213519w.A0b("👧");
        emojiArr[196] = AbstractC213519w.A0b("🧒");
        emojiArr[197] = AbstractC213519w.A0b("👦");
        emojiArr[198] = AbstractC213519w.A0b("👩");
        emojiArr[199] = AbstractC213519w.A0b("🧑");
        emojiArr[200] = AbstractC213519w.A0b("👨");
        emojiArr[201] = AbstractC213519w.A0b("👩\u200d🦱");
        emojiArr[202] = AbstractC213519w.A0b("🧑\u200d🦱");
        emojiArr[203] = AbstractC213519w.A0b("👨\u200d🦱");
        emojiArr[204] = AbstractC213519w.A0b("👩\u200d🦰");
        emojiArr[205] = AbstractC213519w.A0b("🧑\u200d🦰");
        emojiArr[206] = AbstractC213519w.A0b("👨\u200d🦰");
        emojiArr[207] = AbstractC213519w.A0b("👱\u200d♀️");
        emojiArr[208] = AbstractC213519w.A0b("👱");
        emojiArr[209] = AbstractC213519w.A0b("👱\u200d♂️");
        emojiArr[210] = AbstractC213519w.A0b("👩\u200d🦳");
        emojiArr[211] = AbstractC213519w.A0b("🧑\u200d🦳");
        emojiArr[212] = AbstractC213519w.A0b("👨\u200d🦳");
        emojiArr[213] = AbstractC213519w.A0b("👩\u200d🦲");
        emojiArr[214] = AbstractC213519w.A0b("🧑\u200d🦲");
        emojiArr[215] = AbstractC213519w.A0b("👨\u200d🦲");
        emojiArr[216] = AbstractC213519w.A0b("🧔\u200d♀️");
        emojiArr[217] = AbstractC213519w.A0b("🧔");
        emojiArr[218] = AbstractC213519w.A0b("🧔\u200d♂️");
        emojiArr[219] = AbstractC213519w.A0b("👵");
        emojiArr[220] = AbstractC213519w.A0b("🧓");
        emojiArr[221] = AbstractC213519w.A0b("👴");
        emojiArr[222] = AbstractC213519w.A0b("👲");
        emojiArr[223] = AbstractC213519w.A0b("👳\u200d♀️");
        emojiArr[224] = AbstractC213519w.A0b("👳");
        emojiArr[225] = AbstractC213519w.A0b("👳\u200d♂️");
        emojiArr[226] = AbstractC213519w.A0b("🧕");
        emojiArr[227] = AbstractC213519w.A0b("👮\u200d♀️");
        emojiArr[228] = AbstractC213519w.A0b("👮");
        emojiArr[229] = AbstractC213519w.A0b("👮\u200d♂️");
        emojiArr[230] = AbstractC213519w.A0b("👷\u200d♀️");
        emojiArr[231] = AbstractC213519w.A0b("👷");
        emojiArr[232] = AbstractC213519w.A0b("👷\u200d♂️");
        emojiArr[233] = AbstractC213519w.A0b("💂\u200d♀️");
        emojiArr[234] = AbstractC213519w.A0b("💂");
        emojiArr[235] = AbstractC213519w.A0b("💂\u200d♂️");
        emojiArr[236] = AbstractC213519w.A0b("🕵️\u200d♀️");
        emojiArr[237] = AbstractC213519w.A0b("🕵️");
        emojiArr[238] = AbstractC213519w.A0b("🕵️\u200d♂️");
        emojiArr[239] = AbstractC213519w.A0b("👩\u200d⚕️");
        emojiArr[240] = AbstractC213519w.A0b("🧑\u200d⚕️");
        emojiArr[241] = AbstractC213519w.A0b("👨\u200d⚕️");
        emojiArr[242] = AbstractC213519w.A0b("👩\u200d🌾");
        emojiArr[243] = AbstractC213519w.A0b("🧑\u200d🌾");
        emojiArr[244] = AbstractC213519w.A0b("👨\u200d🌾");
        emojiArr[245] = AbstractC213519w.A0b("👩\u200d🍳");
        emojiArr[246] = AbstractC213519w.A0b("🧑\u200d🍳");
        emojiArr[247] = AbstractC213519w.A0b("👨\u200d🍳");
        emojiArr[248] = AbstractC213519w.A0b("👩\u200d🎓");
        emojiArr[249] = AbstractC213519w.A0b("🧑\u200d🎓");
        emojiArr[250] = AbstractC213519w.A0b("👨\u200d🎓");
        emojiArr[251] = AbstractC213519w.A0b("👩\u200d🎤");
        emojiArr[252] = AbstractC213519w.A0b("🧑\u200d🎤");
        emojiArr[253] = AbstractC213519w.A0b("👨\u200d🎤");
        emojiArr[254] = AbstractC213519w.A0b("👩\u200d🏫");
        emojiArr[255] = AbstractC213519w.A0b("🧑\u200d🏫");
        emojiArr[256] = AbstractC213519w.A0b("👨\u200d🏫");
        emojiArr[257] = AbstractC213519w.A0b("👩\u200d🏭");
        emojiArr[258] = AbstractC213519w.A0b("🧑\u200d🏭");
        emojiArr[259] = AbstractC213519w.A0b("👨\u200d🏭");
        emojiArr[260] = AbstractC213519w.A0b("👩\u200d💻");
        emojiArr[261] = AbstractC213519w.A0b("🧑\u200d💻");
        emojiArr[262] = AbstractC213519w.A0b("👨\u200d💻");
        emojiArr[263] = AbstractC213519w.A0b("👩\u200d💼");
        emojiArr[264] = AbstractC213519w.A0b("🧑\u200d💼");
        emojiArr[265] = AbstractC213519w.A0b("👨\u200d💼");
        emojiArr[266] = AbstractC213519w.A0b("👩\u200d🔧");
        emojiArr[267] = AbstractC213519w.A0b("🧑\u200d🔧");
        emojiArr[268] = AbstractC213519w.A0b("👨\u200d🔧");
        emojiArr[269] = AbstractC213519w.A0b("👩\u200d🔬");
        emojiArr[270] = AbstractC213519w.A0b("🧑\u200d🔬");
        emojiArr[271] = AbstractC213519w.A0b("👨\u200d🔬");
        emojiArr[272] = AbstractC213519w.A0b("👩\u200d🎨");
        emojiArr[273] = AbstractC213519w.A0b("🧑\u200d🎨");
        emojiArr[274] = AbstractC213519w.A0b("👨\u200d🎨");
        emojiArr[275] = AbstractC213519w.A0b("👩\u200d🚒");
        emojiArr[276] = AbstractC213519w.A0b("🧑\u200d🚒");
        emojiArr[277] = AbstractC213519w.A0b("👨\u200d🚒");
        emojiArr[278] = AbstractC213519w.A0b("👩\u200d✈️");
        emojiArr[279] = AbstractC213519w.A0b("🧑\u200d✈️");
        emojiArr[280] = AbstractC213519w.A0b("👨\u200d✈️");
        emojiArr[281] = AbstractC213519w.A0b("👩\u200d🚀");
        emojiArr[282] = AbstractC213519w.A0b("🧑\u200d🚀");
        emojiArr[283] = AbstractC213519w.A0b("👨\u200d🚀");
        emojiArr[284] = AbstractC213519w.A0b("👩\u200d⚖️");
        emojiArr[285] = AbstractC213519w.A0b("🧑\u200d⚖️");
        emojiArr[286] = AbstractC213519w.A0b("👨\u200d⚖️");
        emojiArr[287] = AbstractC213519w.A0b("👰\u200d♀️");
        emojiArr[288] = AbstractC213519w.A0b("👰");
        emojiArr[289] = AbstractC213519w.A0b("👰\u200d♂️");
        emojiArr[290] = AbstractC213519w.A0b("🤵\u200d♀️");
        emojiArr[291] = AbstractC213519w.A0b("🤵");
        emojiArr[292] = AbstractC213519w.A0b("🤵\u200d♂️");
        emojiArr[293] = AbstractC213519w.A0b("👸");
        emojiArr[294] = AbstractC213519w.A0b("🫅");
        emojiArr[295] = AbstractC213519w.A0b("🤴");
        emojiArr[296] = AbstractC213519w.A0b("🥷");
        emojiArr[297] = AbstractC213519w.A0b("🦸\u200d♀️");
        emojiArr[298] = AbstractC213519w.A0b("🦸");
        emojiArr[299] = AbstractC213519w.A0b("🦸\u200d♂️");
        emojiArr[300] = AbstractC213519w.A0b("🦹\u200d♀️");
        emojiArr[301] = AbstractC213519w.A0b("🦹");
        emojiArr[302] = AbstractC213519w.A0b("🦹\u200d♂️");
        emojiArr[303] = AbstractC213519w.A0b("🤶");
        emojiArr[304] = AbstractC213519w.A0b("🧑\u200d🎄");
        emojiArr[305] = AbstractC213519w.A0b("🎅");
        emojiArr[306] = AbstractC213519w.A0b("🧙\u200d♀️");
        emojiArr[307] = AbstractC213519w.A0b("🧙");
        emojiArr[308] = AbstractC213519w.A0b("🧙\u200d♂️");
        emojiArr[309] = AbstractC213519w.A0b("🧝\u200d♀️");
        emojiArr[310] = AbstractC213519w.A0b("🧝");
        emojiArr[311] = AbstractC213519w.A0b("🧝\u200d♂️");
        emojiArr[312] = AbstractC213519w.A0b("🧌");
        emojiArr[313] = AbstractC213519w.A0b("🧛\u200d♀️");
        emojiArr[314] = AbstractC213519w.A0b("🧛");
        emojiArr[315] = AbstractC213519w.A0b("🧛\u200d♂️");
        emojiArr[316] = AbstractC213519w.A0b("🧟\u200d♀️");
        emojiArr[317] = AbstractC213519w.A0b("🧟");
        emojiArr[318] = AbstractC213519w.A0b("🧟\u200d♂️");
        emojiArr[319] = AbstractC213519w.A0b("🧞\u200d♀️");
        emojiArr[320] = AbstractC213519w.A0b("🧞");
        emojiArr[321] = AbstractC213519w.A0b("🧞\u200d♂️");
        emojiArr[322] = AbstractC213519w.A0b("🧜\u200d♀️");
        emojiArr[323] = AbstractC213519w.A0b("🧜");
        emojiArr[324] = AbstractC213519w.A0b("🧜\u200d♂️");
        emojiArr[325] = AbstractC213519w.A0b("🧚\u200d♀️");
        emojiArr[326] = AbstractC213519w.A0b("🧚");
        emojiArr[327] = AbstractC213519w.A0b("🧚\u200d♂️");
        emojiArr[328] = AbstractC213519w.A0b("👼");
        emojiArr[329] = AbstractC213519w.A0b("🤰");
        emojiArr[330] = AbstractC213519w.A0b("🫄");
        emojiArr[331] = AbstractC213519w.A0b("🫃");
        emojiArr[332] = AbstractC213519w.A0b("🤱");
        emojiArr[333] = AbstractC213519w.A0b("👩\u200d🍼");
        emojiArr[334] = AbstractC213519w.A0b("🧑\u200d🍼");
        emojiArr[335] = AbstractC213519w.A0b("👨\u200d🍼");
        emojiArr[336] = AbstractC213519w.A0b("🙇\u200d♀️");
        emojiArr[337] = AbstractC213519w.A0b("🙇");
        emojiArr[338] = AbstractC213519w.A0b("🙇\u200d♂️");
        emojiArr[339] = AbstractC213519w.A0b("💁\u200d♀️");
        emojiArr[340] = AbstractC213519w.A0b("💁");
        emojiArr[341] = AbstractC213519w.A0b("💁\u200d♂️");
        emojiArr[342] = AbstractC213519w.A0b("🙅\u200d♀️");
        emojiArr[343] = AbstractC213519w.A0b("🙅");
        emojiArr[344] = AbstractC213519w.A0b("🙅\u200d♂️");
        emojiArr[345] = AbstractC213519w.A0b("🙆\u200d♀️");
        emojiArr[346] = AbstractC213519w.A0b("🙆");
        emojiArr[347] = AbstractC213519w.A0b("🙆\u200d♂️");
        emojiArr[348] = AbstractC213519w.A0b("🙋\u200d♀️");
        emojiArr[349] = AbstractC213519w.A0b("🙋");
        emojiArr[350] = AbstractC213519w.A0b("🙋\u200d♂️");
        emojiArr[351] = AbstractC213519w.A0b("🧏\u200d♀️");
        emojiArr[352] = AbstractC213519w.A0b("🧏");
        emojiArr[353] = AbstractC213519w.A0b("🧏\u200d♂️");
        emojiArr[354] = AbstractC213519w.A0b("🤦\u200d♀️");
        emojiArr[355] = AbstractC213519w.A0b("🤦");
        emojiArr[356] = AbstractC213519w.A0b("🤦\u200d♂️");
        emojiArr[357] = AbstractC213519w.A0b("🤷\u200d♀️");
        emojiArr[358] = AbstractC213519w.A0b("🤷");
        emojiArr[359] = AbstractC213519w.A0b("🤷\u200d♂️");
        emojiArr[360] = AbstractC213519w.A0b("🙎\u200d♀️");
        emojiArr[361] = AbstractC213519w.A0b("🙎");
        emojiArr[362] = AbstractC213519w.A0b("🙎\u200d♂️");
        emojiArr[363] = AbstractC213519w.A0b("🙍\u200d♀️");
        emojiArr[364] = AbstractC213519w.A0b("🙍");
        emojiArr[365] = AbstractC213519w.A0b("🙍\u200d♂️");
        emojiArr[366] = AbstractC213519w.A0b("💇\u200d♀️");
        emojiArr[367] = AbstractC213519w.A0b("💇");
        emojiArr[368] = AbstractC213519w.A0b("💇\u200d♂️");
        emojiArr[369] = AbstractC213519w.A0b("💆\u200d♀️");
        emojiArr[370] = AbstractC213519w.A0b("💆");
        emojiArr[371] = AbstractC213519w.A0b("💆\u200d♂️");
        emojiArr[372] = AbstractC213519w.A0b("🧖\u200d♀️");
        emojiArr[373] = AbstractC213519w.A0b("🧖");
        emojiArr[374] = AbstractC213519w.A0b("🧖\u200d♂️");
        emojiArr[375] = AbstractC213519w.A0b("💅");
        emojiArr[376] = AbstractC213519w.A0b("🤳");
        emojiArr[377] = AbstractC213519w.A0b("💃");
        emojiArr[378] = AbstractC213519w.A0b("🕺");
        emojiArr[379] = AbstractC213519w.A0b("👯\u200d♀️");
        emojiArr[380] = AbstractC213519w.A0b("👯");
        emojiArr[381] = AbstractC213519w.A0b("👯\u200d♂️");
        emojiArr[382] = AbstractC213519w.A0b("🕴️");
        emojiArr[383] = AbstractC213519w.A0b("👩\u200d🦽");
        emojiArr[384] = AbstractC213519w.A0b("🧑\u200d🦽");
        emojiArr[385] = AbstractC213519w.A0b("👨\u200d🦽");
        emojiArr[386] = AbstractC213519w.A0b("👩\u200d🦽\u200d➡️");
        emojiArr[387] = AbstractC213519w.A0b("🧑\u200d🦽\u200d➡️");
        emojiArr[388] = AbstractC213519w.A0b("👨\u200d🦽\u200d➡️");
        emojiArr[389] = AbstractC213519w.A0b("👩\u200d🦼");
        emojiArr[390] = AbstractC213519w.A0b("🧑\u200d🦼");
        emojiArr[391] = AbstractC213519w.A0b("👨\u200d🦼");
        emojiArr[392] = AbstractC213519w.A0b("👩\u200d🦼\u200d➡️");
        emojiArr[393] = AbstractC213519w.A0b("🧑\u200d🦼\u200d➡️");
        emojiArr[394] = AbstractC213519w.A0b("👨\u200d🦼\u200d➡️");
        emojiArr[395] = AbstractC213519w.A0b("🚶\u200d♀️");
        emojiArr[396] = AbstractC213519w.A0b("🚶");
        emojiArr[397] = AbstractC213519w.A0b("🚶\u200d♂️");
        emojiArr[398] = AbstractC213519w.A0b("🚶\u200d♀️\u200d➡️");
        emojiArr[399] = AbstractC213519w.A0b("🚶\u200d➡️");
        emojiArr[400] = AbstractC213519w.A0b("🚶\u200d♂️\u200d➡️");
        emojiArr[401] = AbstractC213519w.A0b("👩\u200d🦯");
        emojiArr[402] = AbstractC213519w.A0b("🧑\u200d🦯");
        emojiArr[403] = AbstractC213519w.A0b("👨\u200d🦯");
        emojiArr[404] = AbstractC213519w.A0b("👩\u200d🦯\u200d➡️");
        emojiArr[405] = AbstractC213519w.A0b("🧑\u200d🦯\u200d➡️");
        emojiArr[406] = AbstractC213519w.A0b("👨\u200d🦯\u200d➡️");
        emojiArr[407] = AbstractC213519w.A0b("🧎\u200d♀️");
        emojiArr[408] = AbstractC213519w.A0b("🧎");
        emojiArr[409] = AbstractC213519w.A0b("🧎\u200d♂️");
        emojiArr[410] = AbstractC213519w.A0b("🏃\u200d♀️");
        emojiArr[411] = AbstractC213519w.A0b("🏃");
        emojiArr[412] = AbstractC213519w.A0b("🏃\u200d♂️");
        emojiArr[413] = AbstractC213519w.A0b("🏃\u200d♀️\u200d➡️");
        emojiArr[414] = AbstractC213519w.A0b("🏃\u200d➡️");
        emojiArr[415] = AbstractC213519w.A0b("🏃\u200d♂️\u200d➡️");
        emojiArr[416] = AbstractC213519w.A0b("🧎\u200d♀️\u200d➡️");
        emojiArr[417] = AbstractC213519w.A0b("🧎\u200d➡️");
        emojiArr[418] = AbstractC213519w.A0b("🧎\u200d♂️\u200d➡️");
        emojiArr[419] = AbstractC213519w.A0b("🧍\u200d♀️");
        emojiArr[420] = AbstractC213519w.A0b("🧍");
        emojiArr[421] = AbstractC213519w.A0b("🧍\u200d♂️");
        emojiArr[422] = AbstractC213519w.A0b("👫");
        emojiArr[423] = AbstractC213519w.A0b("👭");
        emojiArr[424] = AbstractC213519w.A0b("👬");
        emojiArr[425] = AbstractC213519w.A0b("👩\u200d❤️\u200d👨");
        emojiArr[426] = AbstractC213519w.A0b("👩\u200d❤️\u200d👩");
        emojiArr[427] = AbstractC213519w.A0b("💑");
        emojiArr[428] = AbstractC213519w.A0b("👨\u200d❤️\u200d👨");
        emojiArr[429] = AbstractC213519w.A0b("👩\u200d❤️\u200d💋\u200d👨");
        return A05(c3wu, AbstractC213519w.A0b("👩\u200d❤️\u200d💋\u200d👩"), emojiArr, metadataArr);
    }

    public static List A03() {
        EmojiSet.Metadata[] metadataArr = new EmojiSet.Metadata[9];
        AbstractC213819z.A1C(C3WU.A0A, new Emoji[0], metadataArr, 0);
        C3WU c3wu = C3WU.A0B;
        Emoji[] emojiArr = new Emoji[393];
        A09("😀", emojiArr, 0);
        A0F(emojiArr);
        A09("🥲", emojiArr, 9);
        A0B(emojiArr);
        A0C(emojiArr);
        A0D(emojiArr);
        emojiArr[35] = AbstractC213519w.A0b("😏");
        emojiArr[36] = AbstractC213519w.A0b("😒");
        emojiArr[37] = AbstractC213519w.A0b("😞");
        emojiArr[38] = AbstractC213519w.A0b("😔");
        emojiArr[39] = AbstractC213519w.A0b("😟");
        emojiArr[40] = AbstractC213519w.A0b("😕");
        emojiArr[41] = AbstractC213519w.A0b("🙁");
        emojiArr[42] = AbstractC213519w.A0b("☹️");
        emojiArr[43] = AbstractC213519w.A0b("😣");
        emojiArr[44] = AbstractC213519w.A0b("😖");
        emojiArr[45] = AbstractC213519w.A0b("😫");
        emojiArr[46] = AbstractC213519w.A0b("😩");
        emojiArr[47] = AbstractC213519w.A0b("🥺");
        emojiArr[48] = AbstractC213519w.A0b("😢");
        emojiArr[49] = AbstractC213519w.A0b("😭");
        emojiArr[50] = AbstractC213519w.A0b("😤");
        emojiArr[51] = AbstractC213519w.A0b("😠");
        emojiArr[52] = AbstractC213519w.A0b("😡");
        emojiArr[53] = AbstractC213519w.A0b("🤬");
        emojiArr[54] = AbstractC213519w.A0b("🤯");
        emojiArr[55] = AbstractC213519w.A0b("😳");
        emojiArr[56] = AbstractC213519w.A0b("🥵");
        emojiArr[57] = AbstractC213519w.A0b("🥶");
        emojiArr[58] = AbstractC213519w.A0b("😶\u200d🌫️");
        emojiArr[59] = AbstractC213519w.A0b("😱");
        emojiArr[60] = AbstractC213519w.A0b("😨");
        emojiArr[61] = AbstractC213519w.A0b("😰");
        emojiArr[62] = AbstractC213519w.A0b("😥");
        emojiArr[63] = AbstractC213519w.A0b("😓");
        emojiArr[64] = AbstractC213519w.A0b("🤗");
        emojiArr[65] = AbstractC213519w.A0b("🤔");
        emojiArr[66] = AbstractC213519w.A0b("🫣");
        emojiArr[67] = AbstractC213519w.A0b("🤭");
        emojiArr[68] = AbstractC213519w.A0b("🫢");
        emojiArr[69] = AbstractC213519w.A0b("🫡");
        emojiArr[70] = AbstractC213519w.A0b("🤫");
        emojiArr[71] = AbstractC213519w.A0b("🫠");
        emojiArr[72] = AbstractC213519w.A0b("🤥");
        emojiArr[73] = AbstractC213519w.A0b("😶");
        emojiArr[74] = AbstractC213519w.A0b("🫥");
        emojiArr[75] = AbstractC213519w.A0b("😐");
        emojiArr[76] = AbstractC213519w.A0b("🫤");
        emojiArr[77] = AbstractC213519w.A0b("😑");
        emojiArr[78] = AbstractC213519w.A0b("😬");
        emojiArr[79] = AbstractC213519w.A0b("🙄");
        emojiArr[80] = AbstractC213519w.A0b("😯");
        emojiArr[81] = AbstractC213519w.A0b("😦");
        emojiArr[82] = AbstractC213519w.A0b("😧");
        emojiArr[83] = AbstractC213519w.A0b("😮");
        emojiArr[84] = AbstractC213519w.A0b("😲");
        emojiArr[85] = AbstractC213519w.A0b("🥱");
        emojiArr[86] = AbstractC213519w.A0b("🫩");
        emojiArr[87] = AbstractC213519w.A0b("😴");
        emojiArr[88] = AbstractC213519w.A0b("🤤");
        emojiArr[89] = AbstractC213519w.A0b("😪");
        emojiArr[90] = AbstractC213519w.A0b("😮\u200d💨");
        emojiArr[91] = AbstractC213519w.A0b("😵");
        emojiArr[92] = AbstractC213519w.A0b("😵\u200d💫");
        emojiArr[93] = AbstractC213519w.A0b("🤐");
        emojiArr[94] = AbstractC213519w.A0b("🥴");
        emojiArr[95] = AbstractC213519w.A0b("🤢");
        emojiArr[96] = AbstractC213519w.A0b("🤮");
        emojiArr[97] = AbstractC213519w.A0b("🤧");
        emojiArr[98] = AbstractC213519w.A0b("😷");
        emojiArr[99] = AbstractC213519w.A0b("🤒");
        emojiArr[100] = AbstractC213519w.A0b("🤕");
        emojiArr[101] = AbstractC213519w.A0b("🤑");
        emojiArr[102] = AbstractC213519w.A0b("🤠");
        emojiArr[103] = AbstractC213519w.A0b("😈");
        emojiArr[104] = AbstractC213519w.A0b("👿");
        emojiArr[105] = AbstractC213519w.A0b("👹");
        emojiArr[106] = AbstractC213519w.A0b("👺");
        emojiArr[107] = AbstractC213519w.A0b("🤡");
        emojiArr[108] = AbstractC213519w.A0b("💩");
        emojiArr[109] = AbstractC213519w.A0b("👻");
        emojiArr[110] = AbstractC213519w.A0b("💀");
        emojiArr[111] = AbstractC213519w.A0b("☠️");
        emojiArr[112] = AbstractC213519w.A0b("👽");
        emojiArr[113] = AbstractC213519w.A0b("👾");
        emojiArr[114] = AbstractC213519w.A0b("🤖");
        emojiArr[115] = AbstractC213519w.A0b("🎃");
        emojiArr[116] = AbstractC213519w.A0b("😺");
        emojiArr[117] = AbstractC213519w.A0b("😸");
        emojiArr[118] = AbstractC213519w.A0b("😹");
        emojiArr[119] = AbstractC213519w.A0b("😻");
        emojiArr[120] = AbstractC213519w.A0b("😼");
        emojiArr[121] = AbstractC213519w.A0b("😽");
        emojiArr[122] = AbstractC213519w.A0b("🙀");
        emojiArr[123] = AbstractC213519w.A0b("😿");
        emojiArr[124] = AbstractC213519w.A0b("😾");
        emojiArr[125] = AbstractC213519w.A0b("🤲");
        emojiArr[126] = AbstractC213519w.A0b("👐");
        emojiArr[127] = AbstractC213519w.A0b("🙌");
        emojiArr[128] = AbstractC213519w.A0b("👏");
        emojiArr[129] = AbstractC213519w.A0b("🤝");
        emojiArr[130] = AbstractC213519w.A0b("👍");
        emojiArr[131] = AbstractC213519w.A0b("👎");
        emojiArr[132] = AbstractC213519w.A0b("👊");
        emojiArr[133] = AbstractC213519w.A0b("✊");
        emojiArr[134] = AbstractC213519w.A0b("🤛");
        emojiArr[135] = AbstractC213519w.A0b("🤜");
        emojiArr[136] = AbstractC213519w.A0b("🤞");
        emojiArr[137] = AbstractC213519w.A0b("✌️");
        emojiArr[138] = AbstractC213519w.A0b("🤟");
        emojiArr[139] = AbstractC213519w.A0b("🤘");
        emojiArr[140] = AbstractC213519w.A0b("👌");
        emojiArr[141] = AbstractC213519w.A0b("🤏");
        emojiArr[142] = AbstractC213519w.A0b("👈");
        emojiArr[143] = AbstractC213519w.A0b("👉");
        emojiArr[144] = AbstractC213519w.A0b("👆");
        emojiArr[145] = AbstractC213519w.A0b("👇");
        emojiArr[146] = AbstractC213519w.A0b("☝️");
        emojiArr[147] = AbstractC213519w.A0b("✋");
        emojiArr[148] = AbstractC213519w.A0b("🤚");
        emojiArr[149] = AbstractC213519w.A0b("🖐️");
        emojiArr[150] = AbstractC213519w.A0b("🖖");
        emojiArr[151] = AbstractC213519w.A0b("👋");
        emojiArr[152] = AbstractC213519w.A0b("🤙");
        emojiArr[153] = AbstractC213519w.A0b("💪");
        emojiArr[154] = AbstractC213519w.A0b("🖕");
        emojiArr[155] = AbstractC213519w.A0b("✍️");
        emojiArr[156] = AbstractC213519w.A0b("🙏");
        emojiArr[157] = AbstractC213519w.A0b("🦾");
        emojiArr[158] = AbstractC213519w.A0b("🦿");
        emojiArr[159] = AbstractC213519w.A0b("🦶");
        emojiArr[160] = AbstractC213519w.A0b("🦵");
        emojiArr[161] = AbstractC213519w.A0b("💄");
        emojiArr[162] = AbstractC213519w.A0b("💋");
        emojiArr[163] = AbstractC213519w.A0b("👄");
        emojiArr[164] = AbstractC213519w.A0b("🦷");
        emojiArr[165] = AbstractC213519w.A0b("👅");
        emojiArr[166] = AbstractC213519w.A0b("👂");
        emojiArr[167] = AbstractC213519w.A0b("🦻");
        emojiArr[168] = AbstractC213519w.A0b("👃");
        emojiArr[169] = AbstractC213519w.A0b("👣");
        emojiArr[170] = AbstractC213519w.A0b("👁️");
        emojiArr[171] = AbstractC213519w.A0b("👀");
        emojiArr[172] = AbstractC213519w.A0b("🧠");
        emojiArr[173] = AbstractC213519w.A0b("🗣️");
        emojiArr[174] = AbstractC213519w.A0b("👤");
        emojiArr[175] = AbstractC213519w.A0b("👥");
        emojiArr[176] = AbstractC213519w.A0b("👶");
        emojiArr[177] = AbstractC213519w.A0b("👧");
        emojiArr[178] = AbstractC213519w.A0b("🧒");
        emojiArr[179] = AbstractC213519w.A0b("👦");
        emojiArr[180] = AbstractC213519w.A0b("👩");
        emojiArr[181] = AbstractC213519w.A0b("🧑");
        emojiArr[182] = AbstractC213519w.A0b("👨");
        emojiArr[183] = AbstractC213519w.A0b("👩\u200d🦱");
        emojiArr[184] = AbstractC213519w.A0b("👨\u200d🦱");
        emojiArr[185] = AbstractC213519w.A0b("👩\u200d🦰");
        emojiArr[186] = AbstractC213519w.A0b("👨\u200d🦰");
        emojiArr[187] = AbstractC213519w.A0b("👱\u200d♀️");
        emojiArr[188] = AbstractC213519w.A0b("👱\u200d♂️");
        emojiArr[189] = AbstractC213519w.A0b("👩\u200d🦳");
        emojiArr[190] = AbstractC213519w.A0b("👨\u200d🦳");
        emojiArr[191] = AbstractC213519w.A0b("👩\u200d🦲");
        emojiArr[192] = AbstractC213519w.A0b("👨\u200d🦲");
        emojiArr[193] = AbstractC213519w.A0b("🧔");
        emojiArr[194] = AbstractC213519w.A0b("👵");
        emojiArr[195] = AbstractC213519w.A0b("🧓");
        emojiArr[196] = AbstractC213519w.A0b("👴");
        emojiArr[197] = AbstractC213519w.A0b("👲");
        emojiArr[198] = AbstractC213519w.A0b("👳\u200d♀️");
        emojiArr[199] = AbstractC213519w.A0b("👳\u200d♂️");
        emojiArr[200] = AbstractC213519w.A0b("🧕");
        emojiArr[201] = AbstractC213519w.A0b("👮\u200d♀️");
        emojiArr[202] = AbstractC213519w.A0b("👮\u200d♂️");
        emojiArr[203] = AbstractC213519w.A0b("👷\u200d♀️");
        emojiArr[204] = AbstractC213519w.A0b("👷\u200d♂️");
        emojiArr[205] = AbstractC213519w.A0b("💂\u200d♀️");
        emojiArr[206] = AbstractC213519w.A0b("💂\u200d♂️");
        emojiArr[207] = AbstractC213519w.A0b("🕵️\u200d♀️");
        emojiArr[208] = AbstractC213519w.A0b("🕵️\u200d♂️");
        emojiArr[209] = AbstractC213519w.A0b("👩\u200d⚕️");
        emojiArr[210] = AbstractC213519w.A0b("👨\u200d⚕️");
        emojiArr[211] = AbstractC213519w.A0b("👩\u200d🌾");
        emojiArr[212] = AbstractC213519w.A0b("👨\u200d🌾");
        emojiArr[213] = AbstractC213519w.A0b("👩\u200d🍳");
        emojiArr[214] = AbstractC213519w.A0b("👨\u200d🍳");
        emojiArr[215] = AbstractC213519w.A0b("👩\u200d🎓");
        emojiArr[216] = AbstractC213519w.A0b("👨\u200d🎓");
        emojiArr[217] = AbstractC213519w.A0b("👩\u200d🎤");
        emojiArr[218] = AbstractC213519w.A0b("👨\u200d🎤");
        emojiArr[219] = AbstractC213519w.A0b("👩\u200d🏫");
        emojiArr[220] = AbstractC213519w.A0b("👨\u200d🏫");
        emojiArr[221] = AbstractC213519w.A0b("👩\u200d🏭");
        emojiArr[222] = AbstractC213519w.A0b("👨\u200d🏭");
        emojiArr[223] = AbstractC213519w.A0b("👩\u200d💻");
        emojiArr[224] = AbstractC213519w.A0b("👨\u200d💻");
        emojiArr[225] = AbstractC213519w.A0b("👩\u200d💼");
        emojiArr[226] = AbstractC213519w.A0b("👨\u200d💼");
        emojiArr[227] = AbstractC213519w.A0b("👩\u200d🔧");
        emojiArr[228] = AbstractC213519w.A0b("👨\u200d🔧");
        emojiArr[229] = AbstractC213519w.A0b("👩\u200d🔬");
        emojiArr[230] = AbstractC213519w.A0b("👨\u200d🔬");
        emojiArr[231] = AbstractC213519w.A0b("👩\u200d🎨");
        emojiArr[232] = AbstractC213519w.A0b("👨\u200d🎨");
        emojiArr[233] = AbstractC213519w.A0b("👩\u200d🚒");
        emojiArr[234] = AbstractC213519w.A0b("👨\u200d🚒");
        emojiArr[235] = AbstractC213519w.A0b("👩\u200d✈️");
        emojiArr[236] = AbstractC213519w.A0b("👨\u200d✈️");
        emojiArr[237] = AbstractC213519w.A0b("👩\u200d🚀");
        emojiArr[238] = AbstractC213519w.A0b("👨\u200d🚀");
        emojiArr[239] = AbstractC213519w.A0b("👩\u200d⚖️");
        emojiArr[240] = AbstractC213519w.A0b("👨\u200d⚖️");
        emojiArr[241] = AbstractC213519w.A0b("👰");
        emojiArr[242] = AbstractC213519w.A0b("🤵");
        emojiArr[243] = AbstractC213519w.A0b("👸");
        emojiArr[244] = AbstractC213519w.A0b("🤴");
        emojiArr[245] = AbstractC213519w.A0b("🦸\u200d♀️");
        emojiArr[246] = AbstractC213519w.A0b("🦸\u200d♂️");
        emojiArr[247] = AbstractC213519w.A0b("🦹\u200d♀️");
        emojiArr[248] = AbstractC213519w.A0b("🦹\u200d♂️");
        emojiArr[249] = AbstractC213519w.A0b("🤶");
        emojiArr[250] = AbstractC213519w.A0b("🎅");
        emojiArr[251] = AbstractC213519w.A0b("🧙\u200d♀️");
        emojiArr[252] = AbstractC213519w.A0b("🧙\u200d♂️");
        emojiArr[253] = AbstractC213519w.A0b("🧝\u200d♀️");
        emojiArr[254] = AbstractC213519w.A0b("🧝\u200d♂️");
        emojiArr[255] = AbstractC213519w.A0b("🧛\u200d♀️");
        emojiArr[256] = AbstractC213519w.A0b("🧛\u200d♂️");
        emojiArr[257] = AbstractC213519w.A0b("🧟\u200d♀️");
        emojiArr[258] = AbstractC213519w.A0b("🧟\u200d♂️");
        emojiArr[259] = AbstractC213519w.A0b("🧞\u200d♀️");
        emojiArr[260] = AbstractC213519w.A0b("🧞\u200d♂️");
        emojiArr[261] = AbstractC213519w.A0b("🧜\u200d♀️");
        emojiArr[262] = AbstractC213519w.A0b("🧜\u200d♂️");
        emojiArr[263] = AbstractC213519w.A0b("🧚\u200d♀️");
        emojiArr[264] = AbstractC213519w.A0b("🧚\u200d♂️");
        emojiArr[265] = AbstractC213519w.A0b("👼");
        emojiArr[266] = AbstractC213519w.A0b("🤰");
        emojiArr[267] = AbstractC213519w.A0b("🤱");
        emojiArr[268] = AbstractC213519w.A0b("🙇\u200d♀️");
        emojiArr[269] = AbstractC213519w.A0b("🙇\u200d♂️");
        emojiArr[270] = AbstractC213519w.A0b("💁\u200d♀️");
        emojiArr[271] = AbstractC213519w.A0b("💁\u200d♂️");
        emojiArr[272] = AbstractC213519w.A0b("🙅\u200d♀️");
        emojiArr[273] = AbstractC213519w.A0b("🙅\u200d♂️");
        emojiArr[274] = AbstractC213519w.A0b("🙆\u200d♀️");
        emojiArr[275] = AbstractC213519w.A0b("🙆\u200d♂️");
        emojiArr[276] = AbstractC213519w.A0b("🙋\u200d♀️");
        emojiArr[277] = AbstractC213519w.A0b("🙋\u200d♂️");
        emojiArr[278] = AbstractC213519w.A0b("🤦\u200d♀️");
        emojiArr[279] = AbstractC213519w.A0b("🤦\u200d♂️");
        emojiArr[280] = AbstractC213519w.A0b("🤷\u200d♀️");
        emojiArr[281] = AbstractC213519w.A0b("🤷\u200d♂️");
        emojiArr[282] = AbstractC213519w.A0b("🧏\u200d♀️");
        emojiArr[283] = AbstractC213519w.A0b("🧏\u200d♂️");
        emojiArr[284] = AbstractC213519w.A0b("🙎\u200d♀️");
        emojiArr[285] = AbstractC213519w.A0b("🙎\u200d♂️");
        emojiArr[286] = AbstractC213519w.A0b("🙍\u200d♀️");
        emojiArr[287] = AbstractC213519w.A0b("🙍\u200d♂️");
        emojiArr[288] = AbstractC213519w.A0b("💇\u200d♀️");
        emojiArr[289] = AbstractC213519w.A0b("💇\u200d♂️");
        emojiArr[290] = AbstractC213519w.A0b("💆\u200d♀️");
        emojiArr[291] = AbstractC213519w.A0b("💆\u200d♂️");
        emojiArr[292] = AbstractC213519w.A0b("🧖\u200d♀️");
        emojiArr[293] = AbstractC213519w.A0b("🧖\u200d♂️");
        emojiArr[294] = AbstractC213519w.A0b("💅");
        emojiArr[295] = AbstractC213519w.A0b("🤳");
        emojiArr[296] = AbstractC213519w.A0b("💃");
        emojiArr[297] = AbstractC213519w.A0b("🕺");
        emojiArr[298] = AbstractC213519w.A0b("👯\u200d♀️");
        emojiArr[299] = AbstractC213519w.A0b("👯\u200d♂️");
        emojiArr[300] = AbstractC213519w.A0b("🕴️");
        emojiArr[301] = AbstractC213519w.A0b("🚶\u200d♀️");
        emojiArr[302] = AbstractC213519w.A0b("🚶\u200d♂️");
        emojiArr[303] = AbstractC213519w.A0b("🧍\u200d♀️");
        emojiArr[304] = AbstractC213519w.A0b("🧍\u200d♂️");
        emojiArr[305] = AbstractC213519w.A0b("🧎\u200d♀️");
        emojiArr[306] = AbstractC213519w.A0b("🧎\u200d♂️");
        emojiArr[307] = AbstractC213519w.A0b("👩\u200d🦯");
        emojiArr[308] = AbstractC213519w.A0b("👨\u200d🦯");
        emojiArr[309] = AbstractC213519w.A0b("👩\u200d🦼");
        emojiArr[310] = AbstractC213519w.A0b("👨\u200d🦼");
        emojiArr[311] = AbstractC213519w.A0b("👩\u200d🦽");
        emojiArr[312] = AbstractC213519w.A0b("👨\u200d🦽");
        emojiArr[313] = AbstractC213519w.A0b("🏃\u200d♀️");
        emojiArr[314] = AbstractC213519w.A0b("🏃\u200d♂️");
        emojiArr[315] = AbstractC213519w.A0b("👫");
        emojiArr[316] = AbstractC213519w.A0b("👭");
        emojiArr[317] = AbstractC213519w.A0b("👬");
        emojiArr[318] = AbstractC213519w.A0b("💑");
        emojiArr[319] = AbstractC213519w.A0b("👩\u200d❤️\u200d👩");
        emojiArr[320] = AbstractC213519w.A0b("👨\u200d❤️\u200d👨");
        emojiArr[321] = AbstractC213519w.A0b("💏");
        emojiArr[322] = AbstractC213519w.A0b("👩\u200d❤️\u200d💋\u200d👩");
        emojiArr[323] = AbstractC213519w.A0b("👨\u200d❤️\u200d💋\u200d👨");
        emojiArr[324] = AbstractC213519w.A0b("👨\u200d👩\u200d👦");
        emojiArr[325] = AbstractC213519w.A0b("👨\u200d👩\u200d👧");
        emojiArr[326] = AbstractC213519w.A0b(AbstractC92359fao.A00(58));
        emojiArr[327] = AbstractC213519w.A0b("👨\u200d👩\u200d👦\u200d👦");
        emojiArr[328] = AbstractC213519w.A0b("👨\u200d👩\u200d👧\u200d👧");
        emojiArr[329] = AbstractC213519w.A0b("👩\u200d👩\u200d👦");
        emojiArr[330] = AbstractC213519w.A0b("👩\u200d👩\u200d👧");
        emojiArr[331] = AbstractC213519w.A0b("👩\u200d👩\u200d👧\u200d👦");
        emojiArr[332] = AbstractC213519w.A0b("👩\u200d👩\u200d👦\u200d👦");
        emojiArr[333] = AbstractC213519w.A0b("👩\u200d👩\u200d👧\u200d👧");
        emojiArr[334] = AbstractC213519w.A0b("👨\u200d👨\u200d👦");
        emojiArr[335] = AbstractC213519w.A0b("👨\u200d👨\u200d👧");
        emojiArr[336] = AbstractC213519w.A0b("👨\u200d👨\u200d👧\u200d👦");
        emojiArr[337] = AbstractC213519w.A0b("👨\u200d👨\u200d👦\u200d👦");
        emojiArr[338] = AbstractC213519w.A0b("👨\u200d👨\u200d👧\u200d👧");
        emojiArr[339] = AbstractC213519w.A0b("👩\u200d👦");
        emojiArr[340] = AbstractC213519w.A0b("👩\u200d👧");
        emojiArr[341] = AbstractC213519w.A0b("👩\u200d👧\u200d👦");
        emojiArr[342] = AbstractC213519w.A0b("👩\u200d👦\u200d👦");
        emojiArr[343] = AbstractC213519w.A0b("👩\u200d👧\u200d👧");
        emojiArr[344] = AbstractC213519w.A0b("👨\u200d👦");
        emojiArr[345] = AbstractC213519w.A0b("👨\u200d👧");
        emojiArr[346] = AbstractC213519w.A0b("👨\u200d👧\u200d👦");
        emojiArr[347] = AbstractC213519w.A0b("👨\u200d👦\u200d👦");
        emojiArr[348] = AbstractC213519w.A0b("👨\u200d👧\u200d👧");
        emojiArr[349] = AbstractC213519w.A0b("🧶");
        emojiArr[350] = AbstractC213519w.A0b("🧵");
        emojiArr[351] = AbstractC213519w.A0b("🧥");
        emojiArr[352] = AbstractC213519w.A0b("🥼");
        emojiArr[353] = AbstractC213519w.A0b("👚");
        emojiArr[354] = AbstractC213519w.A0b("👕");
        emojiArr[355] = AbstractC213519w.A0b("👖");
        emojiArr[356] = AbstractC213519w.A0b("👔");
        emojiArr[357] = AbstractC213519w.A0b("👗");
        emojiArr[358] = AbstractC213519w.A0b("🩱");
        emojiArr[359] = AbstractC213519w.A0b("👙");
        emojiArr[360] = AbstractC213519w.A0b("🩳");
        emojiArr[361] = AbstractC213519w.A0b("🩲");
        emojiArr[362] = AbstractC213519w.A0b("👘");
        emojiArr[363] = AbstractC213519w.A0b("🥻");
        emojiArr[364] = AbstractC213519w.A0b("🦺");
        emojiArr[365] = AbstractC213519w.A0b("🥿");
        emojiArr[366] = AbstractC213519w.A0b("👠");
        emojiArr[367] = AbstractC213519w.A0b("👡");
        emojiArr[368] = AbstractC213519w.A0b("👢");
        emojiArr[369] = AbstractC213519w.A0b("🩰");
        emojiArr[370] = AbstractC213519w.A0b("👞");
        return A07(c3wu, metadataArr, emojiArr);
    }

    private final List A04() {
        if (AbstractC58672y0.A01(18004).orNull() == null) {
            return C92368fay.A00;
        }
        A00();
        AbstractC61783Aq.A0C();
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341633110320426L) ? A02() : A03();
    }

    public static List A05(C3WU c3wu, Object obj, Object[] objArr, Object[] objArr2) {
        objArr[430] = obj;
        objArr[431] = AbstractC213519w.A0b("💏");
        objArr[432] = AbstractC213519w.A0b("👨\u200d❤️\u200d💋\u200d👨");
        objArr[433] = AbstractC213519w.A0b("🪢");
        objArr[434] = AbstractC213519w.A0b("🧶");
        objArr[435] = AbstractC213519w.A0b("🧵");
        objArr[436] = AbstractC213519w.A0b("🪡");
        objArr[437] = AbstractC213519w.A0b("🧥");
        objArr[438] = AbstractC213519w.A0b("🥼");
        objArr[439] = AbstractC213519w.A0b("🦺");
        objArr[440] = AbstractC213519w.A0b("👚");
        objArr[441] = AbstractC213519w.A0b("👕");
        objArr[442] = AbstractC213519w.A0b("👖");
        objArr[443] = AbstractC213519w.A0b("🩲");
        objArr[444] = AbstractC213519w.A0b("🩳");
        objArr[445] = AbstractC213519w.A0b("👔");
        objArr[446] = AbstractC213519w.A0b("👗");
        objArr[447] = AbstractC213519w.A0b("👙");
        objArr[448] = AbstractC213519w.A0b("🩱");
        objArr[449] = AbstractC213519w.A0b("👘");
        objArr[450] = AbstractC213519w.A0b("🥻");
        objArr[451] = AbstractC213519w.A0b("🩴");
        objArr[452] = AbstractC213519w.A0b("🥿");
        objArr[453] = AbstractC213519w.A0b("👠");
        objArr[454] = AbstractC213519w.A0b("👡");
        objArr[455] = AbstractC213519w.A0b("👢");
        objArr[456] = AbstractC213519w.A0b("👞");
        objArr[457] = AbstractC213519w.A0b("👟");
        objArr[458] = AbstractC213519w.A0b("🥾");
        objArr[459] = AbstractC213519w.A0b("🧦");
        objArr[460] = AbstractC213519w.A0b("🧤");
        objArr[461] = AbstractC213519w.A0b("🧣");
        objArr[462] = AbstractC213519w.A0b("🎩");
        objArr[463] = AbstractC213519w.A0b("🧢");
        objArr[464] = AbstractC213519w.A0b("👒");
        objArr[465] = AbstractC213519w.A0b("🎓");
        objArr[466] = AbstractC213519w.A0b("⛑️");
        objArr[467] = AbstractC213519w.A0b("🪖");
        objArr[468] = AbstractC213519w.A0b("👑");
        objArr[469] = AbstractC213519w.A0b("💍");
        objArr[470] = AbstractC213519w.A0b("👝");
        objArr[471] = AbstractC213519w.A0b("👛");
        objArr[472] = AbstractC213519w.A0b("👜");
        objArr[473] = AbstractC213519w.A0b("💼");
        objArr[474] = AbstractC213519w.A0b("🎒");
        objArr[475] = AbstractC213519w.A0b("🧳");
        objArr[476] = AbstractC213519w.A0b("👓");
        objArr[477] = AbstractC213519w.A0b("🕶️");
        objArr[478] = AbstractC213519w.A0b("🥽");
        objArr[479] = AbstractC213519w.A0b("🌂");
        AbstractC213819z.A1C(c3wu, objArr, objArr2, 1);
        C3WU c3wu2 = C3WU.A03;
        Emoji[] emojiArr = new Emoji[SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🐶"), AbstractC213519w.A0b("🐱"), AbstractC213519w.A0b("🐭"), AbstractC213519w.A0b("🐹"), AbstractC213519w.A0b("🐰"), AbstractC213519w.A0b("🦊"), AbstractC213519w.A0b("🐻"), AbstractC213519w.A0b("🐼"), AbstractC213519w.A0b("🐻\u200d❄️"), AbstractC213519w.A0b("🐨"), AbstractC213519w.A0b("🐯"), AbstractC213519w.A0b("🦁"), AbstractC213519w.A0b("🐮"), AbstractC213519w.A0b("🐷"), AbstractC213519w.A0b("🐽"), AbstractC213519w.A0b("🐸"), AbstractC213519w.A0b("🐵"), AbstractC213519w.A0b("🙈"), AbstractC213519w.A0b("🙉"), AbstractC213519w.A0b("🙊"), AbstractC213519w.A0b("🐒"), AbstractC213519w.A0b("🐔"), AbstractC213519w.A0b("🐧"), AbstractC213519w.A0b("🐦"), AbstractC213519w.A0b("🐤"), AbstractC213519w.A0b("🐣"), AbstractC213519w.A0b("🐥")}, 0, emojiArr, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🪿"), AbstractC213519w.A0b("🦆"), AbstractC213519w.A0b("🐦\u200d⬛"), AbstractC213519w.A0b("🦅"), AbstractC213519w.A0b("🦉"), AbstractC213519w.A0b("🦇"), AbstractC213519w.A0b("🐺"), AbstractC213519w.A0b("🐗"), AbstractC213519w.A0b("🐴"), AbstractC213519w.A0b("🦄"), AbstractC213519w.A0b("🫎"), AbstractC213519w.A0b("🐝"), AbstractC213519w.A0b("🪱"), AbstractC213519w.A0b("🐛"), AbstractC213519w.A0b("🦋"), AbstractC213519w.A0b("🐌"), AbstractC213519w.A0b("🐞"), AbstractC213519w.A0b("🐜"), AbstractC213519w.A0b("🪰"), AbstractC213519w.A0b("🪲"), AbstractC213519w.A0b("🪳"), AbstractC213519w.A0b("🦟"), AbstractC213519w.A0b("🦗"), AbstractC213519w.A0b("🕷️"), AbstractC213519w.A0b("🕸️"), AbstractC213519w.A0b("🦂"), AbstractC213519w.A0b("🐢")}, 0, emojiArr, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🐍"), AbstractC213519w.A0b("🦎"), AbstractC213519w.A0b("🦖"), AbstractC213519w.A0b("🦕"), AbstractC213519w.A0b("🐙"), AbstractC213519w.A0b("🦑"), AbstractC213519w.A0b("🪼"), AbstractC213519w.A0b("🦐"), AbstractC213519w.A0b("🦞"), AbstractC213519w.A0b("🦀"), AbstractC213519w.A0b("🐡"), AbstractC213519w.A0b("🐠"), AbstractC213519w.A0b("🐟"), AbstractC213519w.A0b("🐬"), AbstractC213519w.A0b("🐳"), AbstractC213519w.A0b("🐋"), AbstractC213519w.A0b("🦈"), AbstractC213519w.A0b("🦭"), AbstractC213519w.A0b("🐊"), AbstractC213519w.A0b("🐅"), AbstractC213519w.A0b("🐆"), AbstractC213519w.A0b("🦓"), AbstractC213519w.A0b("🦍"), AbstractC213519w.A0b("🦧"), AbstractC213519w.A0b("🦣"), AbstractC213519w.A0b("🐘"), AbstractC213519w.A0b("🦛")}, 0, emojiArr, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🦏"), AbstractC213519w.A0b("🐪"), AbstractC213519w.A0b("🐫"), AbstractC213519w.A0b("🦒"), AbstractC213519w.A0b("🦘"), AbstractC213519w.A0b("🦬"), AbstractC213519w.A0b("🐃"), AbstractC213519w.A0b("🐂"), AbstractC213519w.A0b("🐄"), AbstractC213519w.A0b("🫏"), AbstractC213519w.A0b("🐎"), AbstractC213519w.A0b("🐖"), AbstractC213519w.A0b("🐏"), AbstractC213519w.A0b("🐑"), AbstractC213519w.A0b("🦙"), AbstractC213519w.A0b("🐐"), AbstractC213519w.A0b("🦌"), AbstractC213519w.A0b("🐕"), AbstractC213519w.A0b("🐩"), AbstractC213519w.A0b("🦮"), AbstractC213519w.A0b("🐕\u200d🦺"), AbstractC213519w.A0b("🐈"), AbstractC213519w.A0b("🐈\u200d⬛"), AbstractC213519w.A0b("🪶"), AbstractC213519w.A0b("🪽"), AbstractC213519w.A0b("🐓"), AbstractC213519w.A0b("🦃")}, 0, emojiArr, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🦤"), AbstractC213519w.A0b("🦚"), AbstractC213519w.A0b("🦜"), AbstractC213519w.A0b("🦢"), AbstractC213519w.A0b("🦩"), AbstractC213519w.A0b("🕊️"), AbstractC213519w.A0b("🐇"), AbstractC213519w.A0b("🦝"), AbstractC213519w.A0b("🦨"), AbstractC213519w.A0b("🦡"), AbstractC213519w.A0b("🦫"), AbstractC213519w.A0b("🦦"), AbstractC213519w.A0b("🦥"), AbstractC213519w.A0b("🐁"), AbstractC213519w.A0b("🐀"), AbstractC213519w.A0b("🐿️"), AbstractC213519w.A0b("🦔"), AbstractC213519w.A0b("🐾"), AbstractC213519w.A0b("🐉"), AbstractC213519w.A0b("🐲"), AbstractC213519w.A0b("🐦\u200d🔥"), AbstractC213519w.A0b("🌵"), AbstractC213519w.A0b("🎄"), AbstractC213519w.A0b("🌲"), AbstractC213519w.A0b("🌳"), AbstractC213519w.A0b("🌴"), AbstractC213519w.A0b("🪾")}, 0, emojiArr, 108, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🪵"), AbstractC213519w.A0b("🌱"), AbstractC213519w.A0b("🌿"), AbstractC213519w.A0b("☘️"), AbstractC213519w.A0b("🍀"), AbstractC213519w.A0b("🎍"), AbstractC213519w.A0b("🪴"), AbstractC213519w.A0b("🎋"), AbstractC213519w.A0b("🍃"), AbstractC213519w.A0b("🍂"), AbstractC213519w.A0b("🍁"), AbstractC213519w.A0b("🪺"), AbstractC213519w.A0b("🪹"), AbstractC213519w.A0b("🍄"), AbstractC213519w.A0b("🍄\u200d🟫"), AbstractC213519w.A0b("🐚"), AbstractC213519w.A0b("🪸"), AbstractC213519w.A0b("🪨"), AbstractC213519w.A0b("🌾"), AbstractC213519w.A0b("💐"), AbstractC213519w.A0b("🌷"), AbstractC213519w.A0b("🌹"), AbstractC213519w.A0b("🥀"), AbstractC213519w.A0b("🪻"), AbstractC213519w.A0b("🪷"), AbstractC213519w.A0b("🌺"), AbstractC213519w.A0b("🌸")}, 0, emojiArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🌼"), AbstractC213519w.A0b("🌻"), AbstractC213519w.A0b("🌞"), AbstractC213519w.A0b("🌝"), AbstractC213519w.A0b("🌛"), AbstractC213519w.A0b("🌜"), AbstractC213519w.A0b("🌚"), AbstractC213519w.A0b("🌕"), AbstractC213519w.A0b("🌖"), AbstractC213519w.A0b("🌗"), AbstractC213519w.A0b("🌘"), AbstractC213519w.A0b("🌑"), AbstractC213519w.A0b("🌒"), AbstractC213519w.A0b("🌓"), AbstractC213519w.A0b("🌔"), AbstractC213519w.A0b("🌙"), AbstractC213519w.A0b("🌎"), AbstractC213519w.A0b("🌍"), AbstractC213519w.A0b("🌏"), AbstractC213519w.A0b("🪐"), AbstractC213519w.A0b("💫"), AbstractC213519w.A0b("⭐"), AbstractC213519w.A0b("🌟"), AbstractC213519w.A0b("✨"), AbstractC213519w.A0b("⚡"), AbstractC213519w.A0b("☄️"), AbstractC213519w.A0b("💥")}, 0, emojiArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🔥"), AbstractC213519w.A0b("🌪️"), AbstractC213519w.A0b("🌈"), AbstractC213519w.A0b("☀️"), AbstractC213519w.A0b("🌤️"), AbstractC213519w.A0b("⛅"), AbstractC213519w.A0b("🌥️"), AbstractC213519w.A0b("☁️"), AbstractC213519w.A0b("🌦️"), AbstractC213519w.A0b("🌧️"), AbstractC213519w.A0b("⛈️"), AbstractC213519w.A0b("🌩️"), AbstractC213519w.A0b("🌨️"), AbstractC213519w.A0b("❄️"), AbstractC213519w.A0b("☃️"), AbstractC213519w.A0b("⛄"), AbstractC213519w.A0b("🌬️"), AbstractC213519w.A0b("💨"), AbstractC213519w.A0b("💧"), AbstractC213519w.A0b("💦"), AbstractC213519w.A0b("🫧"), AbstractC213519w.A0b("☔"), AbstractC213519w.A0b("☂️"), AbstractC213519w.A0b("🌊"), AbstractC213519w.A0b("🌫️")}, 0, emojiArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 25);
        AbstractC213819z.A1C(c3wu2, emojiArr, objArr2, 2);
        C3WU c3wu3 = C3WU.A06;
        Emoji[] emojiArr2 = new Emoji[SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🍏"), AbstractC213519w.A0b("🍎"), AbstractC213519w.A0b("🍐"), AbstractC213519w.A0b("🍊"), AbstractC213519w.A0b("🍋"), AbstractC213519w.A0b("🍋\u200d🟩"), AbstractC213519w.A0b("🍌"), AbstractC213519w.A0b("🍉"), AbstractC213519w.A0b("🍇"), AbstractC213519w.A0b("🍓"), AbstractC213519w.A0b("🫐"), AbstractC213519w.A0b("🍈"), AbstractC213519w.A0b("🍒"), AbstractC213519w.A0b("🍑"), AbstractC213519w.A0b("🥭"), AbstractC213519w.A0b("🍍"), AbstractC213519w.A0b("🥥"), AbstractC213519w.A0b("🥝"), AbstractC213519w.A0b("🍅"), AbstractC213519w.A0b("🍆"), AbstractC213519w.A0b("🥑"), AbstractC213519w.A0b("🫛"), AbstractC213519w.A0b("🥦"), AbstractC213519w.A0b("🥬"), AbstractC213519w.A0b("🥒"), AbstractC213519w.A0b("🌶️"), AbstractC213519w.A0b("🫑")}, 0, emojiArr2, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🌽"), AbstractC213519w.A0b("🥕"), AbstractC213519w.A0b("🫒"), AbstractC213519w.A0b("🧄"), AbstractC213519w.A0b("🧅"), AbstractC213519w.A0b("🥔"), AbstractC213519w.A0b("🫜"), AbstractC213519w.A0b("🍠"), AbstractC213519w.A0b("🫚"), AbstractC213519w.A0b("🥐"), AbstractC213519w.A0b("🥯"), AbstractC213519w.A0b("🍞"), AbstractC213519w.A0b("🥖"), AbstractC213519w.A0b("🥨"), AbstractC213519w.A0b("🧀"), AbstractC213519w.A0b("🥚"), AbstractC213519w.A0b("🍳"), AbstractC213519w.A0b("🧈"), AbstractC213519w.A0b("🥞"), AbstractC213519w.A0b("🧇"), AbstractC213519w.A0b("🥓"), AbstractC213519w.A0b("🥩"), AbstractC213519w.A0b("🍗"), AbstractC213519w.A0b("🍖"), AbstractC213519w.A0b("🦴"), AbstractC213519w.A0b("🌭"), AbstractC213519w.A0b("🍔")}, 0, emojiArr2, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🍟"), AbstractC213519w.A0b("🍕"), AbstractC213519w.A0b("🫓"), AbstractC213519w.A0b("🥪"), AbstractC213519w.A0b("🥙"), AbstractC213519w.A0b("🧆"), AbstractC213519w.A0b("🌮"), AbstractC213519w.A0b("🌯"), AbstractC213519w.A0b("🫔"), AbstractC213519w.A0b("🥗"), AbstractC213519w.A0b("🥘"), AbstractC213519w.A0b("🫕"), AbstractC213519w.A0b("🥫"), AbstractC213519w.A0b("🫙"), AbstractC213519w.A0b("🍝"), AbstractC213519w.A0b("🍜"), AbstractC213519w.A0b("🍲"), AbstractC213519w.A0b("🍛"), AbstractC213519w.A0b("🍣"), AbstractC213519w.A0b("🍱"), AbstractC213519w.A0b("🥟"), AbstractC213519w.A0b("🦪"), AbstractC213519w.A0b("🍤"), AbstractC213519w.A0b("🍙"), AbstractC213519w.A0b("🍚"), AbstractC213519w.A0b("🍘"), AbstractC213519w.A0b("🍥")}, 0, emojiArr2, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🥠"), AbstractC213519w.A0b("🥮"), AbstractC213519w.A0b("🍢"), AbstractC213519w.A0b("🍡"), AbstractC213519w.A0b("🍧"), AbstractC213519w.A0b("🍨"), AbstractC213519w.A0b("🍦"), AbstractC213519w.A0b("🥧"), AbstractC213519w.A0b("🧁"), AbstractC213519w.A0b("🍰"), AbstractC213519w.A0b("🎂"), AbstractC213519w.A0b("🍮"), AbstractC213519w.A0b("🍭"), AbstractC213519w.A0b("🍬"), AbstractC213519w.A0b("🍫"), AbstractC213519w.A0b("🍿"), AbstractC213519w.A0b("🍩"), AbstractC213519w.A0b("🍪"), AbstractC213519w.A0b("🌰"), AbstractC213519w.A0b("🥜"), AbstractC213519w.A0b("🫘"), AbstractC213519w.A0b("🍯"), AbstractC213519w.A0b("🥛"), AbstractC213519w.A0b("🫗"), AbstractC213519w.A0b("🍼"), AbstractC213519w.A0b("🫖"), AbstractC213519w.A0b("☕")}, 0, emojiArr2, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🍵"), AbstractC213519w.A0b("🧃"), AbstractC213519w.A0b("🥤"), AbstractC213519w.A0b("🧋"), AbstractC213519w.A0b("🍶"), AbstractC213519w.A0b("🍺"), AbstractC213519w.A0b("🍻"), AbstractC213519w.A0b("🥂"), AbstractC213519w.A0b("🍷"), AbstractC213519w.A0b("🥃"), AbstractC213519w.A0b("🍸"), AbstractC213519w.A0b("🍹"), AbstractC213519w.A0b("🧉"), AbstractC213519w.A0b("🍾"), AbstractC213519w.A0b("🧊"), AbstractC213519w.A0b("🥄"), AbstractC213519w.A0b("🍴"), AbstractC213519w.A0b("🍽️"), AbstractC213519w.A0b("🥣"), AbstractC213519w.A0b("🥡"), AbstractC213519w.A0b("🥢"), AbstractC213519w.A0b("🧂")}, 0, emojiArr2, 108, 22);
        AbstractC213819z.A1C(c3wu3, emojiArr2, objArr2, 3);
        C3WU c3wu4 = C3WU.A02;
        Emoji[] emojiArr3 = new Emoji[SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER];
        A09("⚽", emojiArr3, 0);
        A09("🏀", emojiArr3, 1);
        A09("🏈", emojiArr3, 2);
        A09("⚾", emojiArr3, 3);
        A09("🥎", emojiArr3, 4);
        A09("🎾", emojiArr3, 5);
        A09("🏐", emojiArr3, 6);
        A09("🏉", emojiArr3, 7);
        A09("🥏", emojiArr3, 8);
        A09("🎱", emojiArr3, 9);
        A09("🪀", emojiArr3, 10);
        A09("🏓", emojiArr3, 11);
        A09("🏸", emojiArr3, 12);
        A09("🏒", emojiArr3, 13);
        A09("🏑", emojiArr3, 14);
        A09("🥍", emojiArr3, 15);
        A09("🏏", emojiArr3, 16);
        A09("🪃", emojiArr3, 17);
        A09("🥅", emojiArr3, 18);
        A09("⛳", emojiArr3, 19);
        A09("🪁", emojiArr3, 20);
        A09("🛝", emojiArr3, 21);
        A09("🏹", emojiArr3, 22);
        emojiArr3[23] = AbstractC213519w.A0b("🎣");
        emojiArr3[24] = AbstractC213519w.A0b("🤿");
        emojiArr3[25] = AbstractC213519w.A0b("🥊");
        emojiArr3[26] = AbstractC213519w.A0b("🥋");
        emojiArr3[27] = AbstractC213519w.A0b("🎽");
        emojiArr3[28] = AbstractC213519w.A0b("🛹");
        emojiArr3[29] = AbstractC213519w.A0b("🛼");
        emojiArr3[30] = AbstractC213519w.A0b("🛷");
        emojiArr3[31] = AbstractC213519w.A0b("⛸️");
        emojiArr3[32] = AbstractC213519w.A0b("🥌");
        emojiArr3[33] = AbstractC213519w.A0b("🎿");
        emojiArr3[34] = AbstractC213519w.A0b("⛷️");
        emojiArr3[35] = AbstractC213519w.A0b("🏂");
        emojiArr3[36] = AbstractC213519w.A0b("🪂");
        emojiArr3[37] = AbstractC213519w.A0b("🏋️\u200d♀️");
        return A06(c3wu4, AbstractC213519w.A0b("🏋️"), emojiArr3, objArr2);
    }

    public static List A06(C3WU c3wu, Object obj, Object[] objArr, Object[] objArr2) {
        objArr[38] = obj;
        objArr[39] = AbstractC213519w.A0b("🏋️\u200d♂️");
        objArr[40] = AbstractC213519w.A0b("🤼\u200d♀️");
        objArr[41] = AbstractC213519w.A0b("🤼");
        objArr[42] = AbstractC213519w.A0b("🤼\u200d♂️");
        objArr[43] = AbstractC213519w.A0b("🤸\u200d♀️");
        objArr[44] = AbstractC213519w.A0b("🤸");
        objArr[45] = AbstractC213519w.A0b("🤸\u200d♂️");
        objArr[46] = AbstractC213519w.A0b("⛹️\u200d♀️");
        objArr[47] = AbstractC213519w.A0b("⛹️");
        objArr[48] = AbstractC213519w.A0b("⛹️\u200d♂️");
        objArr[49] = AbstractC213519w.A0b("🤺");
        objArr[50] = AbstractC213519w.A0b("🤾\u200d♀️");
        objArr[51] = AbstractC213519w.A0b("🤾");
        objArr[52] = AbstractC213519w.A0b("🤾\u200d♂️");
        objArr[53] = AbstractC213519w.A0b("🏌️\u200d♀️");
        objArr[54] = AbstractC213519w.A0b("🏌️");
        objArr[55] = AbstractC213519w.A0b("🏌️\u200d♂️");
        objArr[56] = AbstractC213519w.A0b("🏇");
        objArr[57] = AbstractC213519w.A0b("🧘\u200d♀️");
        objArr[58] = AbstractC213519w.A0b("🧘");
        objArr[59] = AbstractC213519w.A0b("🧘\u200d♂️");
        objArr[60] = AbstractC213519w.A0b("🏄\u200d♀️");
        objArr[61] = AbstractC213519w.A0b("🏄");
        objArr[62] = AbstractC213519w.A0b("🏄\u200d♂️");
        objArr[63] = AbstractC213519w.A0b("🏊\u200d♀️");
        objArr[64] = AbstractC213519w.A0b("🏊");
        objArr[65] = AbstractC213519w.A0b("🏊\u200d♂️");
        objArr[66] = AbstractC213519w.A0b("🤽\u200d♀️");
        objArr[67] = AbstractC213519w.A0b("🤽");
        objArr[68] = AbstractC213519w.A0b("🤽\u200d♂️");
        objArr[69] = AbstractC213519w.A0b("🚣\u200d♀️");
        objArr[70] = AbstractC213519w.A0b("🚣");
        objArr[71] = AbstractC213519w.A0b("🚣\u200d♂️");
        objArr[72] = AbstractC213519w.A0b("🧗\u200d♀️");
        objArr[73] = AbstractC213519w.A0b("🧗");
        objArr[74] = AbstractC213519w.A0b("🧗\u200d♂️");
        objArr[75] = AbstractC213519w.A0b("🚵\u200d♀️");
        objArr[76] = AbstractC213519w.A0b("🚵");
        objArr[77] = AbstractC213519w.A0b("🚵\u200d♂️");
        objArr[78] = AbstractC213519w.A0b("🚴\u200d♀️");
        objArr[79] = AbstractC213519w.A0b("🚴");
        objArr[80] = AbstractC213519w.A0b("🚴\u200d♂️");
        objArr[81] = AbstractC213519w.A0b("🏆");
        objArr[82] = AbstractC213519w.A0b("🥇");
        objArr[83] = AbstractC213519w.A0b("🥈");
        objArr[84] = AbstractC213519w.A0b("🥉");
        objArr[85] = AbstractC213519w.A0b("🏅");
        objArr[86] = AbstractC213519w.A0b("🎖️");
        objArr[87] = AbstractC213519w.A0b("🏵️");
        objArr[88] = AbstractC213519w.A0b("🎗️");
        objArr[89] = AbstractC213519w.A0b("🎫");
        objArr[90] = AbstractC213519w.A0b("🎟️");
        objArr[91] = AbstractC213519w.A0b("🎪");
        objArr[92] = AbstractC213519w.A0b("🤹\u200d♀️");
        objArr[93] = AbstractC213519w.A0b("🤹");
        objArr[94] = AbstractC213519w.A0b("🤹\u200d♂️");
        objArr[95] = AbstractC213519w.A0b("🎭");
        objArr[96] = AbstractC213519w.A0b("🩰");
        objArr[97] = AbstractC213519w.A0b("🎨");
        objArr[98] = AbstractC213519w.A0b("🫟");
        objArr[99] = AbstractC213519w.A0b("🎬");
        objArr[100] = AbstractC213519w.A0b("🎤");
        objArr[101] = AbstractC213519w.A0b("🎧");
        objArr[102] = AbstractC213519w.A0b("🎼");
        objArr[103] = AbstractC213519w.A0b("🎹");
        objArr[104] = AbstractC213519w.A0b("🪇");
        objArr[105] = AbstractC213519w.A0b("🥁");
        objArr[106] = AbstractC213519w.A0b("🪘");
        objArr[107] = AbstractC213519w.A0b("🎷");
        objArr[108] = AbstractC213519w.A0b("🎺");
        objArr[109] = AbstractC213519w.A0b("🪗");
        objArr[110] = AbstractC213519w.A0b("🎸");
        objArr[111] = AbstractC213519w.A0b("🪕");
        objArr[112] = AbstractC213519w.A0b("🪉");
        objArr[113] = AbstractC213519w.A0b("🎻");
        objArr[114] = AbstractC213519w.A0b("🪈");
        objArr[115] = AbstractC213519w.A0b("🎲");
        objArr[116] = AbstractC213519w.A0b("♟️");
        objArr[117] = AbstractC213519w.A0b("🎯");
        objArr[118] = AbstractC213519w.A0b("🎳");
        objArr[119] = AbstractC213519w.A0b("🎮");
        objArr[120] = AbstractC213519w.A0b("🎰");
        objArr[121] = AbstractC213519w.A0b("🧩");
        AbstractC213819z.A1C(c3wu, objArr, objArr2, 4);
        C3WU c3wu2 = C3WU.A0D;
        Emoji[] emojiArr = new Emoji[SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🚗"), AbstractC213519w.A0b("🚕"), AbstractC213519w.A0b("🚙"), AbstractC213519w.A0b("🚌"), AbstractC213519w.A0b("🚎"), AbstractC213519w.A0b("🏎️"), AbstractC213519w.A0b("🚓"), AbstractC213519w.A0b("🚑"), AbstractC213519w.A0b("🚒"), AbstractC213519w.A0b("🚐"), AbstractC213519w.A0b("🛻"), AbstractC213519w.A0b("🚚"), AbstractC213519w.A0b("🚛"), AbstractC213519w.A0b("🚜"), AbstractC213519w.A0b("🦯"), AbstractC213519w.A0b("🦽"), AbstractC213519w.A0b("🦼"), AbstractC213519w.A0b("🩼"), AbstractC213519w.A0b("🛴"), AbstractC213519w.A0b("🚲"), AbstractC213519w.A0b("🛵"), AbstractC213519w.A0b("🏍️"), AbstractC213519w.A0b("🛺"), AbstractC213519w.A0b("🛞"), AbstractC213519w.A0b("🚨"), AbstractC213519w.A0b("🚔"), AbstractC213519w.A0b("🚍")}, 0, emojiArr, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🚘"), AbstractC213519w.A0b("🚖"), AbstractC213519w.A0b("🚡"), AbstractC213519w.A0b("🚠"), AbstractC213519w.A0b("🚟"), AbstractC213519w.A0b("🚃"), AbstractC213519w.A0b("🚋"), AbstractC213519w.A0b("🚞"), AbstractC213519w.A0b("🚝"), AbstractC213519w.A0b("🚄"), AbstractC213519w.A0b("🚅"), AbstractC213519w.A0b("🚈"), AbstractC213519w.A0b("🚂"), AbstractC213519w.A0b("🚆"), AbstractC213519w.A0b("🚇"), AbstractC213519w.A0b("🚊"), AbstractC213519w.A0b("🚉"), AbstractC213519w.A0b("✈️"), AbstractC213519w.A0b("🛫"), AbstractC213519w.A0b("🛬"), AbstractC213519w.A0b("🛩️"), AbstractC213519w.A0b("💺"), AbstractC213519w.A0b("🛰️"), AbstractC213519w.A0b("🚀"), AbstractC213519w.A0b("🛸"), AbstractC213519w.A0b("🚁"), AbstractC213519w.A0b("🛶")}, 0, emojiArr, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("⛵"), AbstractC213519w.A0b("🚤"), AbstractC213519w.A0b("🛥️"), AbstractC213519w.A0b("🛳️"), AbstractC213519w.A0b("⛴️"), AbstractC213519w.A0b("🚢"), AbstractC213519w.A0b("🛟"), AbstractC213519w.A0b("⚓"), AbstractC213519w.A0b("🪝"), AbstractC213519w.A0b("⛽"), AbstractC213519w.A0b("🚧"), AbstractC213519w.A0b("🚦"), AbstractC213519w.A0b("🚥"), AbstractC213519w.A0b("🚏"), AbstractC213519w.A0b("🗺️"), AbstractC213519w.A0b("🗿"), AbstractC213519w.A0b("🗽"), AbstractC213519w.A0b("🗼"), AbstractC213519w.A0b("🏰"), AbstractC213519w.A0b("🏯"), AbstractC213519w.A0b("🏟️"), AbstractC213519w.A0b("🎡"), AbstractC213519w.A0b("🎢"), AbstractC213519w.A0b("🎠"), AbstractC213519w.A0b("⛲"), AbstractC213519w.A0b("⛱️"), AbstractC213519w.A0b("🏖️")}, 0, emojiArr, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🏝️"), AbstractC213519w.A0b("🏜️"), AbstractC213519w.A0b("🌋"), AbstractC213519w.A0b("⛰️"), AbstractC213519w.A0b("🏔️"), AbstractC213519w.A0b("🗻"), AbstractC213519w.A0b("🏕️"), AbstractC213519w.A0b("⛺"), AbstractC213519w.A0b("🛖"), AbstractC213519w.A0b("🏠"), AbstractC213519w.A0b("🏡"), AbstractC213519w.A0b("🏘️"), AbstractC213519w.A0b("🏚️"), AbstractC213519w.A0b("🏗️"), AbstractC213519w.A0b("🏭"), AbstractC213519w.A0b("🏢"), AbstractC213519w.A0b("🏬"), AbstractC213519w.A0b("🏣"), AbstractC213519w.A0b("🏤"), AbstractC213519w.A0b("🏥"), AbstractC213519w.A0b("🏦"), AbstractC213519w.A0b("🏨"), AbstractC213519w.A0b("🏪"), AbstractC213519w.A0b("🏫"), AbstractC213519w.A0b("🏩"), AbstractC213519w.A0b("💒"), AbstractC213519w.A0b("🏛️")}, 0, emojiArr, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("⛪"), AbstractC213519w.A0b("🕌"), AbstractC213519w.A0b("🕍"), AbstractC213519w.A0b("🛕"), AbstractC213519w.A0b("🕋"), AbstractC213519w.A0b("⛩️"), AbstractC213519w.A0b("🛤️"), AbstractC213519w.A0b("🛣️"), AbstractC213519w.A0b("🗾"), AbstractC213519w.A0b("🎑"), AbstractC213519w.A0b("🏞️"), AbstractC213519w.A0b("🌅"), AbstractC213519w.A0b("🌄"), AbstractC213519w.A0b("🌠"), AbstractC213519w.A0b("🎇"), AbstractC213519w.A0b("🎆"), AbstractC213519w.A0b("🌇"), AbstractC213519w.A0b("🌆"), AbstractC213519w.A0b("🏙️"), AbstractC213519w.A0b("🌃"), AbstractC213519w.A0b("🌌"), AbstractC213519w.A0b("🌉"), AbstractC213519w.A0b("🌁")}, 0, emojiArr, 108, 23);
        AbstractC213819z.A1C(c3wu2, emojiArr, objArr2, 5);
        C3WU c3wu3 = C3WU.A07;
        Emoji[] emojiArr2 = new Emoji[SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER];
        A09("⌚", emojiArr2, 0);
        A09("📱", emojiArr2, 1);
        A09("📲", emojiArr2, 2);
        A09("💻", emojiArr2, 3);
        A09("⌨️", emojiArr2, 4);
        A09("🖥️", emojiArr2, 5);
        A09("🖨️", emojiArr2, 6);
        A09("🖱️", emojiArr2, 7);
        A09("🖲️", emojiArr2, 8);
        A09("🕹️", emojiArr2, 9);
        A09("🗜️", emojiArr2, 10);
        A09("💽", emojiArr2, 11);
        A09("💾", emojiArr2, 12);
        A09("💿", emojiArr2, 13);
        A09("📀", emojiArr2, 14);
        A09("📼", emojiArr2, 15);
        A09("📷", emojiArr2, 16);
        A09("📸", emojiArr2, 17);
        A09("📹", emojiArr2, 18);
        A09("🎥", emojiArr2, 19);
        A09("📽️", emojiArr2, 20);
        A09("🎞️", emojiArr2, 21);
        emojiArr2[22] = AbstractC213519w.A0b("📞");
        A09("☎️", emojiArr2, 23);
        A0E(emojiArr2);
        A0A(emojiArr2);
        emojiArr2[40] = AbstractC213519w.A0b("🪫");
        emojiArr2[41] = AbstractC213519w.A0b("🔌");
        emojiArr2[42] = AbstractC213519w.A0b("💡");
        emojiArr2[43] = AbstractC213519w.A0b("🔦");
        emojiArr2[44] = AbstractC213519w.A0b("🕯️");
        emojiArr2[45] = AbstractC213519w.A0b("🪔");
        emojiArr2[46] = AbstractC213519w.A0b("🧯");
        emojiArr2[47] = AbstractC213519w.A0b("🛢️");
        emojiArr2[48] = AbstractC213519w.A0b("💸");
        emojiArr2[49] = AbstractC213519w.A0b("💵");
        emojiArr2[50] = AbstractC213519w.A0b("💴");
        emojiArr2[51] = AbstractC213519w.A0b("💶");
        emojiArr2[52] = AbstractC213519w.A0b("💷");
        emojiArr2[53] = AbstractC213519w.A0b("🪙");
        emojiArr2[54] = AbstractC213519w.A0b("💰");
        emojiArr2[55] = AbstractC213519w.A0b("💳");
        emojiArr2[56] = AbstractC213519w.A0b("🪪");
        emojiArr2[57] = AbstractC213519w.A0b("💎");
        emojiArr2[58] = AbstractC213519w.A0b("⚖️");
        emojiArr2[59] = AbstractC213519w.A0b("🪜");
        emojiArr2[60] = AbstractC213519w.A0b("🧰");
        emojiArr2[61] = AbstractC213519w.A0b("🪛");
        emojiArr2[62] = AbstractC213519w.A0b("🔧");
        emojiArr2[63] = AbstractC213519w.A0b("🔨");
        emojiArr2[64] = AbstractC213519w.A0b("⚒️");
        emojiArr2[65] = AbstractC213519w.A0b("🛠️");
        emojiArr2[66] = AbstractC213519w.A0b("⛏️");
        emojiArr2[67] = AbstractC213519w.A0b("🪏");
        emojiArr2[68] = AbstractC213519w.A0b("🪚");
        emojiArr2[69] = AbstractC213519w.A0b("🔩");
        emojiArr2[70] = AbstractC213519w.A0b("⚙️");
        emojiArr2[71] = AbstractC213519w.A0b("🪤");
        emojiArr2[72] = AbstractC213519w.A0b("🧱");
        emojiArr2[73] = AbstractC213519w.A0b("⛓️");
        emojiArr2[74] = AbstractC213519w.A0b("⛓️\u200d💥");
        emojiArr2[75] = AbstractC213519w.A0b("🧲");
        emojiArr2[76] = AbstractC213519w.A0b("🔫");
        emojiArr2[77] = AbstractC213519w.A0b("💣");
        emojiArr2[78] = AbstractC213519w.A0b("🧨");
        emojiArr2[79] = AbstractC213519w.A0b("🪓");
        emojiArr2[80] = AbstractC213519w.A0b("🔪");
        emojiArr2[81] = AbstractC213519w.A0b("🗡️");
        emojiArr2[82] = AbstractC213519w.A0b("⚔️");
        emojiArr2[83] = AbstractC213519w.A0b("🛡️");
        emojiArr2[84] = AbstractC213519w.A0b("🚬");
        emojiArr2[85] = AbstractC213519w.A0b("⚰️");
        emojiArr2[86] = AbstractC213519w.A0b("🪦");
        emojiArr2[87] = AbstractC213519w.A0b("⚱️");
        emojiArr2[88] = AbstractC213519w.A0b("🏺");
        emojiArr2[89] = AbstractC213519w.A0b("🔮");
        emojiArr2[90] = AbstractC213519w.A0b("📿");
        emojiArr2[91] = AbstractC213519w.A0b("🧿");
        emojiArr2[92] = AbstractC213519w.A0b("🪬");
        emojiArr2[93] = AbstractC213519w.A0b("💈");
        emojiArr2[94] = AbstractC213519w.A0b("⚗️");
        emojiArr2[95] = AbstractC213519w.A0b("🔭");
        emojiArr2[96] = AbstractC213519w.A0b("🔬");
        emojiArr2[97] = AbstractC213519w.A0b("🕳️");
        emojiArr2[98] = AbstractC213519w.A0b("🩻");
        emojiArr2[99] = AbstractC213519w.A0b("🩹");
        emojiArr2[100] = AbstractC213519w.A0b("🩺");
        emojiArr2[101] = AbstractC213519w.A0b("💊");
        emojiArr2[102] = AbstractC213519w.A0b("💉");
        emojiArr2[103] = AbstractC213519w.A0b("🩸");
        emojiArr2[104] = AbstractC213519w.A0b("🧬");
        emojiArr2[105] = AbstractC213519w.A0b("🦠");
        emojiArr2[106] = AbstractC213519w.A0b("🧫");
        emojiArr2[107] = AbstractC213519w.A0b("🧪");
        A09("🌡️", emojiArr2, 108);
        emojiArr2[109] = AbstractC213519w.A0b("🧹");
        emojiArr2[110] = AbstractC213519w.A0b("🪠");
        emojiArr2[111] = AbstractC213519w.A0b("🧺");
        emojiArr2[112] = AbstractC213519w.A0b("🧻");
        emojiArr2[113] = AbstractC213519w.A0b("🚽");
        emojiArr2[114] = AbstractC213519w.A0b("🚰");
        emojiArr2[115] = AbstractC213519w.A0b("🚿");
        emojiArr2[116] = AbstractC213519w.A0b("🛁");
        emojiArr2[117] = AbstractC213519w.A0b("🛀");
        emojiArr2[118] = AbstractC213519w.A0b("🧼");
        emojiArr2[119] = AbstractC213519w.A0b("🪥");
        emojiArr2[120] = AbstractC213519w.A0b("🪒");
        emojiArr2[121] = AbstractC213519w.A0b("🪮");
        emojiArr2[122] = AbstractC213519w.A0b("🧽");
        emojiArr2[123] = AbstractC213519w.A0b("🪣");
        emojiArr2[124] = AbstractC213519w.A0b("🧴");
        emojiArr2[125] = AbstractC213519w.A0b("🛎️");
        emojiArr2[126] = AbstractC213519w.A0b("🔑");
        emojiArr2[127] = AbstractC213519w.A0b("🗝️");
        emojiArr2[128] = AbstractC213519w.A0b("🚪");
        emojiArr2[129] = AbstractC213519w.A0b("🪑");
        emojiArr2[130] = AbstractC213519w.A0b("🛋️");
        emojiArr2[131] = AbstractC213519w.A0b("🛏️");
        emojiArr2[132] = AbstractC213519w.A0b("🛌");
        emojiArr2[133] = AbstractC213519w.A0b("🧸");
        emojiArr2[134] = AbstractC213519w.A0b("🪆");
        emojiArr2[135] = AbstractC213519w.A0b("🖼️");
        emojiArr2[136] = AbstractC213519w.A0b("🪞");
        emojiArr2[137] = AbstractC213519w.A0b("🪟");
        emojiArr2[138] = AbstractC213519w.A0b("🛍️");
        emojiArr2[139] = AbstractC213519w.A0b("🛒");
        emojiArr2[140] = AbstractC213519w.A0b("🎁");
        emojiArr2[141] = AbstractC213519w.A0b("🎈");
        emojiArr2[142] = AbstractC213519w.A0b("🎏");
        emojiArr2[143] = AbstractC213519w.A0b("🎀");
        emojiArr2[144] = AbstractC213519w.A0b("🪄");
        emojiArr2[145] = AbstractC213519w.A0b("🪅");
        emojiArr2[146] = AbstractC213519w.A0b("🎊");
        emojiArr2[147] = AbstractC213519w.A0b("🎉");
        emojiArr2[148] = AbstractC213519w.A0b("🎎");
        emojiArr2[149] = AbstractC213519w.A0b("🪭");
        emojiArr2[150] = AbstractC213519w.A0b("🏮");
        emojiArr2[151] = AbstractC213519w.A0b("🎐");
        emojiArr2[152] = AbstractC213519w.A0b("🪩");
        emojiArr2[153] = AbstractC213519w.A0b("🧧");
        emojiArr2[154] = AbstractC213519w.A0b("✉️");
        emojiArr2[155] = AbstractC213519w.A0b("📩");
        emojiArr2[156] = AbstractC213519w.A0b("📨");
        emojiArr2[157] = AbstractC213519w.A0b("📧");
        emojiArr2[158] = AbstractC213519w.A0b("💌");
        emojiArr2[159] = AbstractC213519w.A0b("📥");
        emojiArr2[160] = AbstractC213519w.A0b("📤");
        emojiArr2[161] = AbstractC213519w.A0b("📦");
        emojiArr2[162] = AbstractC213519w.A0b("🏷️");
        emojiArr2[163] = AbstractC213519w.A0b("🪧");
        emojiArr2[164] = AbstractC213519w.A0b("📪");
        emojiArr2[165] = AbstractC213519w.A0b("📫");
        emojiArr2[166] = AbstractC213519w.A0b("📬");
        emojiArr2[167] = AbstractC213519w.A0b("📭");
        emojiArr2[168] = AbstractC213519w.A0b("📮");
        emojiArr2[169] = AbstractC213519w.A0b("📯");
        emojiArr2[170] = AbstractC213519w.A0b("📜");
        emojiArr2[171] = AbstractC213519w.A0b("📃");
        emojiArr2[172] = AbstractC213519w.A0b("📄");
        emojiArr2[173] = AbstractC213519w.A0b("📑");
        emojiArr2[174] = AbstractC213519w.A0b("🧾");
        emojiArr2[175] = AbstractC213519w.A0b("📊");
        emojiArr2[176] = AbstractC213519w.A0b("📈");
        emojiArr2[177] = AbstractC213519w.A0b("📉");
        emojiArr2[178] = AbstractC213519w.A0b("🗒️");
        emojiArr2[179] = AbstractC213519w.A0b("🗓️");
        emojiArr2[180] = AbstractC213519w.A0b("📆");
        emojiArr2[181] = AbstractC213519w.A0b("📅");
        emojiArr2[182] = AbstractC213519w.A0b("🗑️");
        emojiArr2[183] = AbstractC213519w.A0b("📇");
        emojiArr2[184] = AbstractC213519w.A0b("🗃️");
        emojiArr2[185] = AbstractC213519w.A0b("🗳️");
        emojiArr2[186] = AbstractC213519w.A0b("🗄️");
        emojiArr2[187] = AbstractC213519w.A0b("📋");
        emojiArr2[188] = AbstractC213519w.A0b("📁");
        emojiArr2[189] = AbstractC213519w.A0b("📂");
        emojiArr2[190] = AbstractC213519w.A0b("🗂️");
        emojiArr2[191] = AbstractC213519w.A0b("🗞️");
        emojiArr2[192] = AbstractC213519w.A0b("📰");
        emojiArr2[193] = AbstractC213519w.A0b("📓");
        emojiArr2[194] = AbstractC213519w.A0b("📔");
        emojiArr2[195] = AbstractC213519w.A0b("📒");
        emojiArr2[196] = AbstractC213519w.A0b("📕");
        emojiArr2[197] = AbstractC213519w.A0b("📗");
        emojiArr2[198] = AbstractC213519w.A0b("📘");
        emojiArr2[199] = AbstractC213519w.A0b("📙");
        emojiArr2[200] = AbstractC213519w.A0b("📚");
        emojiArr2[201] = AbstractC213519w.A0b("📖");
        emojiArr2[202] = AbstractC213519w.A0b("🔖");
        emojiArr2[203] = AbstractC213519w.A0b("🧷");
        emojiArr2[204] = AbstractC213519w.A0b("🔗");
        emojiArr2[205] = AbstractC213519w.A0b("📎");
        emojiArr2[206] = AbstractC213519w.A0b("🖇️");
        emojiArr2[207] = AbstractC213519w.A0b("📐");
        emojiArr2[208] = AbstractC213519w.A0b("📏");
        emojiArr2[209] = AbstractC213519w.A0b("🧮");
        emojiArr2[210] = AbstractC213519w.A0b("📌");
        emojiArr2[211] = AbstractC213519w.A0b("📍");
        emojiArr2[212] = AbstractC213519w.A0b("✂️");
        emojiArr2[213] = AbstractC213519w.A0b("🖊️");
        emojiArr2[214] = AbstractC213519w.A0b("🖋️");
        emojiArr2[215] = AbstractC213519w.A0b("✒️");
        return C51472kG.A00(c3wu3, objArr2, emojiArr2);
    }

    public static List A07(C3WU c3wu, Object[] objArr, Object[] objArr2) {
        objArr2[371] = AbstractC213519w.A0b("👟");
        objArr2[372] = AbstractC213519w.A0b("🥾");
        objArr2[373] = AbstractC213519w.A0b("🧦");
        objArr2[374] = AbstractC213519w.A0b("🧤");
        objArr2[375] = AbstractC213519w.A0b("🧣");
        objArr2[376] = AbstractC213519w.A0b("🎩");
        objArr2[377] = AbstractC213519w.A0b("🧢");
        objArr2[378] = AbstractC213519w.A0b("👒");
        objArr2[379] = AbstractC213519w.A0b("🎓");
        objArr2[380] = AbstractC213519w.A0b("⛑️");
        objArr2[381] = AbstractC213519w.A0b("👑");
        objArr2[382] = AbstractC213519w.A0b("💍");
        objArr2[383] = AbstractC213519w.A0b("👝");
        objArr2[384] = AbstractC213519w.A0b("👛");
        objArr2[385] = AbstractC213519w.A0b("👜");
        objArr2[386] = AbstractC213519w.A0b("💼");
        objArr2[387] = AbstractC213519w.A0b("🎒");
        objArr2[388] = AbstractC213519w.A0b("🧳");
        objArr2[389] = AbstractC213519w.A0b("👓");
        objArr2[390] = AbstractC213519w.A0b("🕶️");
        objArr2[391] = AbstractC213519w.A0b("🥽");
        objArr2[392] = AbstractC213519w.A0b("🌂");
        AbstractC213819z.A1C(c3wu, objArr2, objArr, 1);
        C3WU c3wu2 = C3WU.A03;
        Emoji[] emojiArr = new Emoji[SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🐶"), AbstractC213519w.A0b("🐱"), AbstractC213519w.A0b("🐭"), AbstractC213519w.A0b("🐹"), AbstractC213519w.A0b("🐰"), AbstractC213519w.A0b("🦊"), AbstractC213519w.A0b("🐻"), AbstractC213519w.A0b("🐼"), AbstractC213519w.A0b("🐨"), AbstractC213519w.A0b("🐯"), AbstractC213519w.A0b("🦁"), AbstractC213519w.A0b("🐮"), AbstractC213519w.A0b("🐷"), AbstractC213519w.A0b("🐽"), AbstractC213519w.A0b("🐸"), AbstractC213519w.A0b("🐵"), AbstractC213519w.A0b("🙈"), AbstractC213519w.A0b("🙉"), AbstractC213519w.A0b("🙊"), AbstractC213519w.A0b("🐒"), AbstractC213519w.A0b("🐔"), AbstractC213519w.A0b("🐧"), AbstractC213519w.A0b("🐦"), AbstractC213519w.A0b("🐤"), AbstractC213519w.A0b("🐣"), AbstractC213519w.A0b("🐥"), AbstractC213519w.A0b("🦆")}, 0, emojiArr, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🦅"), AbstractC213519w.A0b("🦉"), AbstractC213519w.A0b("🦇"), AbstractC213519w.A0b("🐺"), AbstractC213519w.A0b("🐗"), AbstractC213519w.A0b("🐴"), AbstractC213519w.A0b("🦄"), AbstractC213519w.A0b("🐝"), AbstractC213519w.A0b("🐛"), AbstractC213519w.A0b("🦋"), AbstractC213519w.A0b("🐌"), AbstractC213519w.A0b("🐞"), AbstractC213519w.A0b("🐜"), AbstractC213519w.A0b("🦟"), AbstractC213519w.A0b("🦗"), AbstractC213519w.A0b("🕷️"), AbstractC213519w.A0b("🕸️"), AbstractC213519w.A0b("🦂"), AbstractC213519w.A0b("🐢"), AbstractC213519w.A0b("🐍"), AbstractC213519w.A0b("🦎"), AbstractC213519w.A0b("🦖"), AbstractC213519w.A0b("🦕"), AbstractC213519w.A0b("🐙"), AbstractC213519w.A0b("🦑"), AbstractC213519w.A0b("🦐"), AbstractC213519w.A0b("🦞")}, 0, emojiArr, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🦀"), AbstractC213519w.A0b("🦪"), AbstractC213519w.A0b("🐡"), AbstractC213519w.A0b("🐠"), AbstractC213519w.A0b("🐟"), AbstractC213519w.A0b("🐬"), AbstractC213519w.A0b("🐳"), AbstractC213519w.A0b("🐋"), AbstractC213519w.A0b("🦈"), AbstractC213519w.A0b("🐊"), AbstractC213519w.A0b("🐅"), AbstractC213519w.A0b("🐆"), AbstractC213519w.A0b("🦓"), AbstractC213519w.A0b("🦍"), AbstractC213519w.A0b("🦧"), AbstractC213519w.A0b("🦥"), AbstractC213519w.A0b("🐘"), AbstractC213519w.A0b("🦛"), AbstractC213519w.A0b("🦏"), AbstractC213519w.A0b("🐪"), AbstractC213519w.A0b("🐫"), AbstractC213519w.A0b("🦒"), AbstractC213519w.A0b("🦘"), AbstractC213519w.A0b("🐃"), AbstractC213519w.A0b("🐂"), AbstractC213519w.A0b("🐄"), AbstractC213519w.A0b("🐎")}, 0, emojiArr, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🐖"), AbstractC213519w.A0b("🐏"), AbstractC213519w.A0b("🐑"), AbstractC213519w.A0b("🦙"), AbstractC213519w.A0b("🐐"), AbstractC213519w.A0b("🦌"), AbstractC213519w.A0b("🐕"), AbstractC213519w.A0b("🦮"), AbstractC213519w.A0b("🐕\u200d🦺"), AbstractC213519w.A0b("🐩"), AbstractC213519w.A0b("🐈"), AbstractC213519w.A0b("🐓"), AbstractC213519w.A0b("🦃"), AbstractC213519w.A0b("🦚"), AbstractC213519w.A0b("🦜"), AbstractC213519w.A0b("🦩"), AbstractC213519w.A0b("🦢"), AbstractC213519w.A0b("🕊️"), AbstractC213519w.A0b("🐇"), AbstractC213519w.A0b("🦝"), AbstractC213519w.A0b("🦨"), AbstractC213519w.A0b("🦡"), AbstractC213519w.A0b("🦦"), AbstractC213519w.A0b("🐁"), AbstractC213519w.A0b("🐀"), AbstractC213519w.A0b("🐿️"), AbstractC213519w.A0b("🦔")}, 0, emojiArr, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🐾"), AbstractC213519w.A0b("🐉"), AbstractC213519w.A0b("🐲"), AbstractC213519w.A0b("🌵"), AbstractC213519w.A0b("🎄"), AbstractC213519w.A0b("🌲"), AbstractC213519w.A0b("🌳"), AbstractC213519w.A0b("🌴"), AbstractC213519w.A0b("🌱"), AbstractC213519w.A0b("🌿"), AbstractC213519w.A0b("☘️"), AbstractC213519w.A0b("🍀"), AbstractC213519w.A0b("🎍"), AbstractC213519w.A0b("🎋"), AbstractC213519w.A0b("🍃"), AbstractC213519w.A0b("🍂"), AbstractC213519w.A0b("🍁"), AbstractC213519w.A0b("🍄"), AbstractC213519w.A0b("🐚"), AbstractC213519w.A0b("🌾"), AbstractC213519w.A0b("💐"), AbstractC213519w.A0b("🌷"), AbstractC213519w.A0b("🌹"), AbstractC213519w.A0b("🥀"), AbstractC213519w.A0b("🌺"), AbstractC213519w.A0b("🌸"), AbstractC213519w.A0b("🌼")}, 0, emojiArr, 108, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🌻"), AbstractC213519w.A0b("🌞"), AbstractC213519w.A0b("🌝"), AbstractC213519w.A0b("🌛"), AbstractC213519w.A0b("🌜"), AbstractC213519w.A0b("🌚"), AbstractC213519w.A0b("🌕"), AbstractC213519w.A0b("🌖"), AbstractC213519w.A0b("🌗"), AbstractC213519w.A0b("🌘"), AbstractC213519w.A0b("🌑"), AbstractC213519w.A0b("🌒"), AbstractC213519w.A0b("🌓"), AbstractC213519w.A0b("🌔"), AbstractC213519w.A0b("🌙"), AbstractC213519w.A0b("🌎"), AbstractC213519w.A0b("🌍"), AbstractC213519w.A0b("🌏"), AbstractC213519w.A0b("🪐"), AbstractC213519w.A0b("💫"), AbstractC213519w.A0b("⭐"), AbstractC213519w.A0b("🌟"), AbstractC213519w.A0b("✨"), AbstractC213519w.A0b("⚡"), AbstractC213519w.A0b("☄️"), AbstractC213519w.A0b("💥"), AbstractC213519w.A0b("🔥")}, 0, emojiArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🌪️"), AbstractC213519w.A0b("🌈"), AbstractC213519w.A0b("☀️"), AbstractC213519w.A0b("🌤️"), AbstractC213519w.A0b("⛅"), AbstractC213519w.A0b("🌥️"), AbstractC213519w.A0b("☁️"), AbstractC213519w.A0b("🌦️"), AbstractC213519w.A0b("🌧️"), AbstractC213519w.A0b("⛈️"), AbstractC213519w.A0b("🌩️"), AbstractC213519w.A0b("🌨️"), AbstractC213519w.A0b("❄️"), AbstractC213519w.A0b("☃️"), AbstractC213519w.A0b("⛄"), AbstractC213519w.A0b("🌬️"), AbstractC213519w.A0b("💨"), AbstractC213519w.A0b("💧"), AbstractC213519w.A0b("💦"), AbstractC213519w.A0b("☔"), AbstractC213519w.A0b("☂️"), AbstractC213519w.A0b("🌊"), AbstractC213519w.A0b("🌫️")}, 0, emojiArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 23);
        AbstractC213819z.A1C(c3wu2, emojiArr, objArr, 2);
        C3WU c3wu3 = C3WU.A06;
        Emoji[] emojiArr2 = new Emoji[114];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🍏"), AbstractC213519w.A0b("🍎"), AbstractC213519w.A0b("🍐"), AbstractC213519w.A0b("🍊"), AbstractC213519w.A0b("🍋"), AbstractC213519w.A0b("🍌"), AbstractC213519w.A0b("🍉"), AbstractC213519w.A0b("🍇"), AbstractC213519w.A0b("🍓"), AbstractC213519w.A0b("🍈"), AbstractC213519w.A0b("🍒"), AbstractC213519w.A0b("🍑"), AbstractC213519w.A0b("🥭"), AbstractC213519w.A0b("🍍"), AbstractC213519w.A0b("🥥"), AbstractC213519w.A0b("🥝"), AbstractC213519w.A0b("🍅"), AbstractC213519w.A0b("🍆"), AbstractC213519w.A0b("🥑"), AbstractC213519w.A0b("🥦"), AbstractC213519w.A0b("🥬"), AbstractC213519w.A0b("🥒"), AbstractC213519w.A0b("🌶️"), AbstractC213519w.A0b("🌽"), AbstractC213519w.A0b("🥕"), AbstractC213519w.A0b("🥔"), AbstractC213519w.A0b("🧅")}, 0, emojiArr2, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🧄"), AbstractC213519w.A0b("🍠"), AbstractC213519w.A0b("🥐"), AbstractC213519w.A0b("🥯"), AbstractC213519w.A0b("🍞"), AbstractC213519w.A0b("🥖"), AbstractC213519w.A0b("🥨"), AbstractC213519w.A0b("🧀"), AbstractC213519w.A0b("🧈"), AbstractC213519w.A0b("🥚"), AbstractC213519w.A0b("🍳"), AbstractC213519w.A0b("🥞"), AbstractC213519w.A0b("🧇"), AbstractC213519w.A0b("🥓"), AbstractC213519w.A0b("🥩"), AbstractC213519w.A0b("🍗"), AbstractC213519w.A0b("🍖"), AbstractC213519w.A0b("🦴"), AbstractC213519w.A0b("🌭"), AbstractC213519w.A0b("🍔"), AbstractC213519w.A0b("🍟"), AbstractC213519w.A0b("🍕"), AbstractC213519w.A0b("🥪"), AbstractC213519w.A0b("🧆"), AbstractC213519w.A0b("🥙"), AbstractC213519w.A0b("🌮"), AbstractC213519w.A0b("🌯")}, 0, emojiArr2, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🥗"), AbstractC213519w.A0b("🥘"), AbstractC213519w.A0b("🥫"), AbstractC213519w.A0b("🍝"), AbstractC213519w.A0b("🍜"), AbstractC213519w.A0b("🍲"), AbstractC213519w.A0b("🍛"), AbstractC213519w.A0b("🍣"), AbstractC213519w.A0b("🍱"), AbstractC213519w.A0b("🥟"), AbstractC213519w.A0b("🍤"), AbstractC213519w.A0b("🍙"), AbstractC213519w.A0b("🍚"), AbstractC213519w.A0b("🍘"), AbstractC213519w.A0b("🍥"), AbstractC213519w.A0b("🥠"), AbstractC213519w.A0b("🥮"), AbstractC213519w.A0b("🍢"), AbstractC213519w.A0b("🍡"), AbstractC213519w.A0b("🍧"), AbstractC213519w.A0b("🍨"), AbstractC213519w.A0b("🍦"), AbstractC213519w.A0b("🥧"), AbstractC213519w.A0b("🧁"), AbstractC213519w.A0b("🍰"), AbstractC213519w.A0b("🎂"), AbstractC213519w.A0b("🍮")}, 0, emojiArr2, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🍭"), AbstractC213519w.A0b("🍬"), AbstractC213519w.A0b("🍫"), AbstractC213519w.A0b("🍿"), AbstractC213519w.A0b("🍩"), AbstractC213519w.A0b("🍪"), AbstractC213519w.A0b("🌰"), AbstractC213519w.A0b("🥜"), AbstractC213519w.A0b("🍯"), AbstractC213519w.A0b("🥛"), AbstractC213519w.A0b("🍼"), AbstractC213519w.A0b("☕"), AbstractC213519w.A0b("🍵"), AbstractC213519w.A0b("🧉"), AbstractC213519w.A0b("🥤"), AbstractC213519w.A0b("🧃"), AbstractC213519w.A0b("🍶"), AbstractC213519w.A0b("🍺"), AbstractC213519w.A0b("🍻"), AbstractC213519w.A0b("🥂"), AbstractC213519w.A0b("🍷"), AbstractC213519w.A0b("🥃"), AbstractC213519w.A0b("🍸"), AbstractC213519w.A0b("🍹"), AbstractC213519w.A0b("🍾"), AbstractC213519w.A0b("🧊"), AbstractC213519w.A0b("🥄")}, 0, emojiArr2, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🍴"), AbstractC213519w.A0b("🍽️"), AbstractC213519w.A0b("🥣"), AbstractC213519w.A0b("🥡"), AbstractC213519w.A0b("🥢"), AbstractC213519w.A0b("🧂")}, 0, emojiArr2, 108, 6);
        AbstractC213819z.A1C(c3wu3, emojiArr2, objArr, 3);
        C3WU c3wu4 = C3WU.A02;
        Emoji[] emojiArr3 = new Emoji[96];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("⚽"), AbstractC213519w.A0b("🏀"), AbstractC213519w.A0b("🏈"), AbstractC213519w.A0b("⚾"), AbstractC213519w.A0b("🥎"), AbstractC213519w.A0b("🎾"), AbstractC213519w.A0b("🏐"), AbstractC213519w.A0b("🏉"), AbstractC213519w.A0b("🥏"), AbstractC213519w.A0b("🎱"), AbstractC213519w.A0b("🏓"), AbstractC213519w.A0b("🏸"), AbstractC213519w.A0b("🏒"), AbstractC213519w.A0b("🏑"), AbstractC213519w.A0b("🥍"), AbstractC213519w.A0b("🏏"), AbstractC213519w.A0b("🥅"), AbstractC213519w.A0b("⛳"), AbstractC213519w.A0b("🏹"), AbstractC213519w.A0b("🎣"), AbstractC213519w.A0b("🤿"), AbstractC213519w.A0b("🥊"), AbstractC213519w.A0b("🥋"), AbstractC213519w.A0b("🎽"), AbstractC213519w.A0b("🛹"), AbstractC213519w.A0b("🛷"), AbstractC213519w.A0b("⛸️")}, 0, emojiArr3, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🥌"), AbstractC213519w.A0b("🎿"), AbstractC213519w.A0b("⛷️"), AbstractC213519w.A0b("🏂"), AbstractC213519w.A0b("🏋️\u200d♀️"), AbstractC213519w.A0b("🏋️\u200d♂️"), AbstractC213519w.A0b("🤼\u200d♀️"), AbstractC213519w.A0b("🤼\u200d♂️"), AbstractC213519w.A0b("🤸\u200d♀️"), AbstractC213519w.A0b("🤸\u200d♂️"), AbstractC213519w.A0b("⛹️\u200d♀️"), AbstractC213519w.A0b("⛹️\u200d♂️"), AbstractC213519w.A0b("🤺"), AbstractC213519w.A0b("🤾\u200d♀️"), AbstractC213519w.A0b("🤾\u200d♂️"), AbstractC213519w.A0b("🏌️\u200d♀️"), AbstractC213519w.A0b("🏌️\u200d♂️"), AbstractC213519w.A0b("🏇"), AbstractC213519w.A0b("🧘\u200d♀️"), AbstractC213519w.A0b("🧘\u200d♂️"), AbstractC213519w.A0b("🏄\u200d♀️"), AbstractC213519w.A0b("🏄\u200d♂️"), AbstractC213519w.A0b("🏊\u200d♀️"), AbstractC213519w.A0b("🏊\u200d♂️"), AbstractC213519w.A0b("🤽\u200d♀️"), AbstractC213519w.A0b("🤽\u200d♂️"), AbstractC213519w.A0b("🚣\u200d♀️")}, 0, emojiArr3, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🚣\u200d♂️"), AbstractC213519w.A0b("🧗\u200d♀️"), AbstractC213519w.A0b("🧗\u200d♂️"), AbstractC213519w.A0b("🚵\u200d♀️"), AbstractC213519w.A0b("🚵\u200d♂️"), AbstractC213519w.A0b("🚴\u200d♀️"), AbstractC213519w.A0b("🚴\u200d♂️"), AbstractC213519w.A0b("🏆"), AbstractC213519w.A0b("🥇"), AbstractC213519w.A0b("🥈"), AbstractC213519w.A0b("🥉"), AbstractC213519w.A0b("🏅"), AbstractC213519w.A0b("🎖️"), AbstractC213519w.A0b("🏵️"), AbstractC213519w.A0b("🎗️"), AbstractC213519w.A0b("🎫"), AbstractC213519w.A0b("🎟️"), AbstractC213519w.A0b("🎪"), AbstractC213519w.A0b("🤹\u200d♀️"), AbstractC213519w.A0b("🤹\u200d♂️"), AbstractC213519w.A0b("🎭"), AbstractC213519w.A0b("🎨"), AbstractC213519w.A0b("🎬"), AbstractC213519w.A0b("🎤"), AbstractC213519w.A0b("🎧"), AbstractC213519w.A0b("🎼"), AbstractC213519w.A0b("🎹")}, 0, emojiArr3, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🥁"), AbstractC213519w.A0b("🎷"), AbstractC213519w.A0b("🎺"), AbstractC213519w.A0b("🎸"), AbstractC213519w.A0b("🪕"), AbstractC213519w.A0b("🎻"), AbstractC213519w.A0b("🎲"), AbstractC213519w.A0b("♟️"), AbstractC213519w.A0b("🪀"), AbstractC213519w.A0b("🎯"), AbstractC213519w.A0b("🎳"), AbstractC213519w.A0b("🎮"), AbstractC213519w.A0b("🎰"), AbstractC213519w.A0b("🪁"), AbstractC213519w.A0b("🧩")}, 0, emojiArr3, 81, 15);
        AbstractC213819z.A1C(c3wu4, emojiArr3, objArr, 4);
        C3WU c3wu5 = C3WU.A0D;
        Emoji[] emojiArr4 = new Emoji[125];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🚗"), AbstractC213519w.A0b("🚕"), AbstractC213519w.A0b("🚙"), AbstractC213519w.A0b("🚌"), AbstractC213519w.A0b("🚎"), AbstractC213519w.A0b("🏎️"), AbstractC213519w.A0b("🚓"), AbstractC213519w.A0b("🚑"), AbstractC213519w.A0b("🚒"), AbstractC213519w.A0b("🚐"), AbstractC213519w.A0b("🚚"), AbstractC213519w.A0b("🚛"), AbstractC213519w.A0b("🚜"), AbstractC213519w.A0b("🛴"), AbstractC213519w.A0b("🦽"), AbstractC213519w.A0b("🦼"), AbstractC213519w.A0b("🚲"), AbstractC213519w.A0b("🛵"), AbstractC213519w.A0b("🛺"), AbstractC213519w.A0b("🏍️"), AbstractC213519w.A0b("🚨"), AbstractC213519w.A0b("🚔"), AbstractC213519w.A0b("🚍"), AbstractC213519w.A0b("🚘"), AbstractC213519w.A0b("🚖"), AbstractC213519w.A0b("🚡"), AbstractC213519w.A0b("🚠")}, 0, emojiArr4, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🚟"), AbstractC213519w.A0b("🚃"), AbstractC213519w.A0b("🚋"), AbstractC213519w.A0b("🚞"), AbstractC213519w.A0b("🚝"), AbstractC213519w.A0b("🚄"), AbstractC213519w.A0b("🚅"), AbstractC213519w.A0b("🚈"), AbstractC213519w.A0b("🚂"), AbstractC213519w.A0b("🚆"), AbstractC213519w.A0b("🚇"), AbstractC213519w.A0b("🚊"), AbstractC213519w.A0b("🚉"), AbstractC213519w.A0b("✈️"), AbstractC213519w.A0b("🛫"), AbstractC213519w.A0b("🛬"), AbstractC213519w.A0b("🛩️"), AbstractC213519w.A0b("💺"), AbstractC213519w.A0b("🪂"), AbstractC213519w.A0b("🛰️"), AbstractC213519w.A0b("🚀"), AbstractC213519w.A0b("🛸"), AbstractC213519w.A0b("🚁"), AbstractC213519w.A0b("🛶"), AbstractC213519w.A0b("⛵"), AbstractC213519w.A0b("🚤"), AbstractC213519w.A0b("🛥️")}, 0, emojiArr4, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🛳️"), AbstractC213519w.A0b("⛴️"), AbstractC213519w.A0b("🚢"), AbstractC213519w.A0b("⚓"), AbstractC213519w.A0b("⛽"), AbstractC213519w.A0b("🚧"), AbstractC213519w.A0b("🚦"), AbstractC213519w.A0b("🚥"), AbstractC213519w.A0b("🚏"), AbstractC213519w.A0b("🗺️"), AbstractC213519w.A0b("🗿"), AbstractC213519w.A0b("🗽"), AbstractC213519w.A0b("🗼"), AbstractC213519w.A0b("🏰"), AbstractC213519w.A0b("🏯"), AbstractC213519w.A0b("🏟️"), AbstractC213519w.A0b("🎡"), AbstractC213519w.A0b("🎢"), AbstractC213519w.A0b("🎠"), AbstractC213519w.A0b("⛲"), AbstractC213519w.A0b("⛱️"), AbstractC213519w.A0b("🏖️"), AbstractC213519w.A0b("🏝️"), AbstractC213519w.A0b("🏜️"), AbstractC213519w.A0b("🌋"), AbstractC213519w.A0b("⛰️"), AbstractC213519w.A0b("🏔️")}, 0, emojiArr4, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🗻"), AbstractC213519w.A0b("🏕️"), AbstractC213519w.A0b("⛺"), AbstractC213519w.A0b("🏠"), AbstractC213519w.A0b("🏡"), AbstractC213519w.A0b("🏘️"), AbstractC213519w.A0b("🏚️"), AbstractC213519w.A0b("🏗️"), AbstractC213519w.A0b("🏭"), AbstractC213519w.A0b("🏢"), AbstractC213519w.A0b("🏬"), AbstractC213519w.A0b("🏣"), AbstractC213519w.A0b("🏤"), AbstractC213519w.A0b("🏥"), AbstractC213519w.A0b("🏦"), AbstractC213519w.A0b("🏨"), AbstractC213519w.A0b("🏪"), AbstractC213519w.A0b("🏫"), AbstractC213519w.A0b("🏩"), AbstractC213519w.A0b("💒"), AbstractC213519w.A0b("🏛️"), AbstractC213519w.A0b("⛪"), AbstractC213519w.A0b("🕌"), AbstractC213519w.A0b("🛕"), AbstractC213519w.A0b("🕍"), AbstractC213519w.A0b("🕋"), AbstractC213519w.A0b("⛩️")}, 0, emojiArr4, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🛤️"), AbstractC213519w.A0b("🛣️"), AbstractC213519w.A0b("🗾"), AbstractC213519w.A0b("🎑"), AbstractC213519w.A0b("🏞️"), AbstractC213519w.A0b("🌅"), AbstractC213519w.A0b("🌄"), AbstractC213519w.A0b("🌠"), AbstractC213519w.A0b("🎇"), AbstractC213519w.A0b("🎆"), AbstractC213519w.A0b("🌇"), AbstractC213519w.A0b("🌆"), AbstractC213519w.A0b("🏙️"), AbstractC213519w.A0b("🌃"), AbstractC213519w.A0b("🌌"), AbstractC213519w.A0b("🌉"), AbstractC213519w.A0b("🌁")}, 0, emojiArr4, 108, 17);
        AbstractC213819z.A1C(c3wu5, emojiArr4, objArr, 5);
        C3WU c3wu6 = C3WU.A07;
        Emoji[] emojiArr5 = new Emoji[SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER];
        A09("⌚", emojiArr5, 0);
        A09("📱", emojiArr5, 1);
        A09("📲", emojiArr5, 2);
        A09("💻", emojiArr5, 3);
        A09("⌨️", emojiArr5, 4);
        A09("🖥️", emojiArr5, 5);
        A09("🖨️", emojiArr5, 6);
        A09("🖱️", emojiArr5, 7);
        A09("🖲️", emojiArr5, 8);
        A09("🕹️", emojiArr5, 9);
        A09("🗜️", emojiArr5, 10);
        A09("💽", emojiArr5, 11);
        A09("💾", emojiArr5, 12);
        A09("💿", emojiArr5, 13);
        A09("📀", emojiArr5, 14);
        A09("📼", emojiArr5, 15);
        A09("📷", emojiArr5, 16);
        A09("📸", emojiArr5, 17);
        A09("📹", emojiArr5, 18);
        A09("🎥", emojiArr5, 19);
        A09("📽️", emojiArr5, 20);
        A09("🎞️", emojiArr5, 21);
        emojiArr5[22] = AbstractC213519w.A0b("📞");
        emojiArr5[23] = AbstractC213519w.A0b("☎️");
        A0E(emojiArr5);
        A0A(emojiArr5);
        emojiArr5[40] = AbstractC213519w.A0b("🔌");
        emojiArr5[41] = AbstractC213519w.A0b("💡");
        emojiArr5[42] = AbstractC213519w.A0b("🔦");
        emojiArr5[43] = AbstractC213519w.A0b("🕯️");
        emojiArr5[44] = AbstractC213519w.A0b("🪔");
        emojiArr5[45] = AbstractC213519w.A0b("🧯");
        emojiArr5[46] = AbstractC213519w.A0b("🛢️");
        emojiArr5[47] = AbstractC213519w.A0b("💸");
        emojiArr5[48] = AbstractC213519w.A0b("💵");
        emojiArr5[49] = AbstractC213519w.A0b("💴");
        emojiArr5[50] = AbstractC213519w.A0b("💶");
        emojiArr5[51] = AbstractC213519w.A0b("💷");
        emojiArr5[52] = AbstractC213519w.A0b("💰");
        emojiArr5[53] = AbstractC213519w.A0b("💳");
        emojiArr5[54] = AbstractC213519w.A0b("💎");
        emojiArr5[55] = AbstractC213519w.A0b("⚖️");
        emojiArr5[56] = AbstractC213519w.A0b("🦯");
        emojiArr5[57] = AbstractC213519w.A0b("🧰");
        emojiArr5[58] = AbstractC213519w.A0b("🔧");
        emojiArr5[59] = AbstractC213519w.A0b("🔨");
        emojiArr5[60] = AbstractC213519w.A0b("⚒️");
        emojiArr5[61] = AbstractC213519w.A0b("🛠️");
        emojiArr5[62] = AbstractC213519w.A0b("⛏️");
        emojiArr5[63] = AbstractC213519w.A0b("🪓");
        emojiArr5[64] = AbstractC213519w.A0b("🔩");
        emojiArr5[65] = AbstractC213519w.A0b("⚙️");
        emojiArr5[66] = AbstractC213519w.A0b("🧱");
        emojiArr5[67] = AbstractC213519w.A0b("⛓️");
        emojiArr5[68] = AbstractC213519w.A0b("🧲");
        emojiArr5[69] = AbstractC213519w.A0b("🔫");
        emojiArr5[70] = AbstractC213519w.A0b("💣");
        emojiArr5[71] = AbstractC213519w.A0b("🧨");
        emojiArr5[72] = AbstractC213519w.A0b("🔪");
        emojiArr5[73] = AbstractC213519w.A0b("🗡️");
        emojiArr5[74] = AbstractC213519w.A0b("⚔️");
        emojiArr5[75] = AbstractC213519w.A0b("🛡️");
        emojiArr5[76] = AbstractC213519w.A0b("🚬");
        emojiArr5[77] = AbstractC213519w.A0b("⚰️");
        emojiArr5[78] = AbstractC213519w.A0b("⚱️");
        emojiArr5[79] = AbstractC213519w.A0b("🏺");
        emojiArr5[80] = AbstractC213519w.A0b("🔮");
        emojiArr5[81] = AbstractC213519w.A0b("📿");
        emojiArr5[82] = AbstractC213519w.A0b("🧿");
        emojiArr5[83] = AbstractC213519w.A0b("💈");
        emojiArr5[84] = AbstractC213519w.A0b("⚗️");
        emojiArr5[85] = AbstractC213519w.A0b("🔭");
        emojiArr5[86] = AbstractC213519w.A0b("🔬");
        emojiArr5[87] = AbstractC213519w.A0b("🕳️");
        emojiArr5[88] = AbstractC213519w.A0b("🩹");
        emojiArr5[89] = AbstractC213519w.A0b("💊");
        emojiArr5[90] = AbstractC213519w.A0b("🩸");
        emojiArr5[91] = AbstractC213519w.A0b("💉");
        emojiArr5[92] = AbstractC213519w.A0b("🩺");
        emojiArr5[93] = AbstractC213519w.A0b("🧬");
        emojiArr5[94] = AbstractC213519w.A0b("🦠");
        emojiArr5[95] = AbstractC213519w.A0b("🧫");
        emojiArr5[96] = AbstractC213519w.A0b("🧪");
        emojiArr5[97] = AbstractC213519w.A0b("🌡️");
        emojiArr5[98] = AbstractC213519w.A0b("🧹");
        emojiArr5[99] = AbstractC213519w.A0b("🧺");
        emojiArr5[100] = AbstractC213519w.A0b("🧻");
        emojiArr5[101] = AbstractC213519w.A0b("🚽");
        emojiArr5[102] = AbstractC213519w.A0b("🚰");
        emojiArr5[103] = AbstractC213519w.A0b("🚿");
        emojiArr5[104] = AbstractC213519w.A0b("🛁");
        emojiArr5[105] = AbstractC213519w.A0b("🛀");
        emojiArr5[106] = AbstractC213519w.A0b("🧼");
        emojiArr5[107] = AbstractC213519w.A0b("🧽");
        A09("🪒", emojiArr5, 108);
        emojiArr5[109] = AbstractC213519w.A0b("🧴");
        emojiArr5[110] = AbstractC213519w.A0b("🛎️");
        emojiArr5[111] = AbstractC213519w.A0b("🔑");
        emojiArr5[112] = AbstractC213519w.A0b("🗝️");
        emojiArr5[113] = AbstractC213519w.A0b("🚪");
        emojiArr5[114] = AbstractC213519w.A0b("🪑");
        emojiArr5[115] = AbstractC213519w.A0b("🛋️");
        emojiArr5[116] = AbstractC213519w.A0b("🛏️");
        emojiArr5[117] = AbstractC213519w.A0b("🛌");
        emojiArr5[118] = AbstractC213519w.A0b("🧸");
        emojiArr5[119] = AbstractC213519w.A0b("🖼️");
        emojiArr5[120] = AbstractC213519w.A0b("🛍️");
        emojiArr5[121] = AbstractC213519w.A0b("🛒");
        emojiArr5[122] = AbstractC213519w.A0b("🎁");
        emojiArr5[123] = AbstractC213519w.A0b("🎈");
        emojiArr5[124] = AbstractC213519w.A0b("🎏");
        emojiArr5[125] = AbstractC213519w.A0b("🎀");
        emojiArr5[126] = AbstractC213519w.A0b("🎊");
        emojiArr5[127] = AbstractC213519w.A0b("🎉");
        emojiArr5[128] = AbstractC213519w.A0b("🎎");
        emojiArr5[129] = AbstractC213519w.A0b("🏮");
        emojiArr5[130] = AbstractC213519w.A0b("🎐");
        emojiArr5[131] = AbstractC213519w.A0b("🧧");
        emojiArr5[132] = AbstractC213519w.A0b("✉️");
        emojiArr5[133] = AbstractC213519w.A0b("📩");
        emojiArr5[134] = AbstractC213519w.A0b("📨");
        emojiArr5[135] = AbstractC213519w.A0b("📧");
        emojiArr5[136] = AbstractC213519w.A0b("💌");
        emojiArr5[137] = AbstractC213519w.A0b("📥");
        emojiArr5[138] = AbstractC213519w.A0b("📤");
        emojiArr5[139] = AbstractC213519w.A0b("📦");
        emojiArr5[140] = AbstractC213519w.A0b("🏷️");
        emojiArr5[141] = AbstractC213519w.A0b("📪");
        emojiArr5[142] = AbstractC213519w.A0b("📫");
        emojiArr5[143] = AbstractC213519w.A0b("📬");
        emojiArr5[144] = AbstractC213519w.A0b("📭");
        emojiArr5[145] = AbstractC213519w.A0b("📮");
        emojiArr5[146] = AbstractC213519w.A0b("📯");
        emojiArr5[147] = AbstractC213519w.A0b("📜");
        emojiArr5[148] = AbstractC213519w.A0b("📃");
        emojiArr5[149] = AbstractC213519w.A0b("📄");
        emojiArr5[150] = AbstractC213519w.A0b("📑");
        emojiArr5[151] = AbstractC213519w.A0b("🧾");
        emojiArr5[152] = AbstractC213519w.A0b("📊");
        emojiArr5[153] = AbstractC213519w.A0b("📈");
        emojiArr5[154] = AbstractC213519w.A0b("📉");
        emojiArr5[155] = AbstractC213519w.A0b("🗒️");
        emojiArr5[156] = AbstractC213519w.A0b("🗓️");
        emojiArr5[157] = AbstractC213519w.A0b("📆");
        emojiArr5[158] = AbstractC213519w.A0b("📅");
        emojiArr5[159] = AbstractC213519w.A0b("🗑️");
        emojiArr5[160] = AbstractC213519w.A0b("📇");
        emojiArr5[161] = AbstractC213519w.A0b("🗃️");
        emojiArr5[162] = AbstractC213519w.A0b("🗳️");
        emojiArr5[163] = AbstractC213519w.A0b("🗄️");
        emojiArr5[164] = AbstractC213519w.A0b("📋");
        emojiArr5[165] = AbstractC213519w.A0b("📁");
        emojiArr5[166] = AbstractC213519w.A0b("📂");
        emojiArr5[167] = AbstractC213519w.A0b("🗂️");
        emojiArr5[168] = AbstractC213519w.A0b("🗞️");
        emojiArr5[169] = AbstractC213519w.A0b("📰");
        emojiArr5[170] = AbstractC213519w.A0b("📓");
        emojiArr5[171] = AbstractC213519w.A0b("📔");
        emojiArr5[172] = AbstractC213519w.A0b("📒");
        emojiArr5[173] = AbstractC213519w.A0b("📕");
        emojiArr5[174] = AbstractC213519w.A0b("📗");
        emojiArr5[175] = AbstractC213519w.A0b("📘");
        emojiArr5[176] = AbstractC213519w.A0b("📙");
        emojiArr5[177] = AbstractC213519w.A0b("📚");
        return A08(c3wu6, objArr, emojiArr5);
    }

    public static List A08(C3WU c3wu, Object[] objArr, Object[] objArr2) {
        objArr2[178] = AbstractC213519w.A0b("📖");
        objArr2[179] = AbstractC213519w.A0b("🔖");
        objArr2[180] = AbstractC213519w.A0b("🧷");
        objArr2[181] = AbstractC213519w.A0b("🔗");
        objArr2[182] = AbstractC213519w.A0b("📎");
        objArr2[183] = AbstractC213519w.A0b("🖇️");
        objArr2[184] = AbstractC213519w.A0b("📐");
        objArr2[185] = AbstractC213519w.A0b("📏");
        objArr2[186] = AbstractC213519w.A0b("🧮");
        objArr2[187] = AbstractC213519w.A0b("📌");
        objArr2[188] = AbstractC213519w.A0b("📍");
        objArr2[189] = AbstractC213519w.A0b("✂️");
        objArr2[190] = AbstractC213519w.A0b("🖊️");
        objArr2[191] = AbstractC213519w.A0b("🖋️");
        objArr2[192] = AbstractC213519w.A0b("✒️");
        objArr2[193] = AbstractC213519w.A0b("🖌️");
        objArr2[194] = AbstractC213519w.A0b("🖍️");
        objArr2[195] = AbstractC213519w.A0b("📝");
        objArr2[196] = AbstractC213519w.A0b("✏️");
        objArr2[197] = AbstractC213519w.A0b("🔍");
        objArr2[198] = AbstractC213519w.A0b("🔎");
        objArr2[199] = AbstractC213519w.A0b("🔏");
        objArr2[200] = AbstractC213519w.A0b("🔐");
        objArr2[201] = AbstractC213519w.A0b("🔒");
        objArr2[202] = AbstractC213519w.A0b("🔓");
        AbstractC213819z.A1C(c3wu, objArr2, objArr, 6);
        C3WU c3wu2 = C3WU.A0C;
        Emoji[] emojiArr = new Emoji[SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("❤️"), AbstractC213519w.A0b("🧡"), AbstractC213519w.A0b("💛"), AbstractC213519w.A0b("💚"), AbstractC213519w.A0b("💙"), AbstractC213519w.A0b("💜"), AbstractC213519w.A0b("🤎"), AbstractC213519w.A0b("🖤"), AbstractC213519w.A0b("🤍"), AbstractC213519w.A0b("💔"), AbstractC213519w.A0b("❣️"), AbstractC213519w.A0b("💕"), AbstractC213519w.A0b("💞"), AbstractC213519w.A0b("💓"), AbstractC213519w.A0b("💗"), AbstractC213519w.A0b("💖"), AbstractC213519w.A0b("💘"), AbstractC213519w.A0b("💝"), AbstractC213519w.A0b("💟"), AbstractC213519w.A0b("☮️"), AbstractC213519w.A0b("✝️"), AbstractC213519w.A0b("☪️"), AbstractC213519w.A0b("🕉️"), AbstractC213519w.A0b("☸️"), AbstractC213519w.A0b("✡️"), AbstractC213519w.A0b("🔯"), AbstractC213519w.A0b("🕎")}, 0, emojiArr, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("☯️"), AbstractC213519w.A0b("☦️"), AbstractC213519w.A0b("🛐"), AbstractC213519w.A0b("⛎"), AbstractC213519w.A0b("♈"), AbstractC213519w.A0b("♉"), AbstractC213519w.A0b("♊"), AbstractC213519w.A0b("♋"), AbstractC213519w.A0b("♌"), AbstractC213519w.A0b("♍"), AbstractC213519w.A0b("♎"), AbstractC213519w.A0b("♏"), AbstractC213519w.A0b("♐"), AbstractC213519w.A0b("♑"), AbstractC213519w.A0b("♒"), AbstractC213519w.A0b("♓"), AbstractC213519w.A0b("🆔"), AbstractC213519w.A0b("⚛️"), AbstractC213519w.A0b("🉑"), AbstractC213519w.A0b("☢️"), AbstractC213519w.A0b("☣️"), AbstractC213519w.A0b("📴"), AbstractC213519w.A0b("📳"), AbstractC213519w.A0b("🈶"), AbstractC213519w.A0b("🈚"), AbstractC213519w.A0b("🈸"), AbstractC213519w.A0b("🈺")}, 0, emojiArr, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🈷️"), AbstractC213519w.A0b("✴️"), AbstractC213519w.A0b("🆚"), AbstractC213519w.A0b("💮"), AbstractC213519w.A0b("🉐"), AbstractC213519w.A0b("㊙️"), AbstractC213519w.A0b("㊗️"), AbstractC213519w.A0b("🈴"), AbstractC213519w.A0b("🈵"), AbstractC213519w.A0b("🈹"), AbstractC213519w.A0b("🈲"), AbstractC213519w.A0b("🅰️"), AbstractC213519w.A0b("🅱️"), AbstractC213519w.A0b("🆎"), AbstractC213519w.A0b("🆑"), AbstractC213519w.A0b("🅾️"), AbstractC213519w.A0b("🆘"), AbstractC213519w.A0b("❌"), AbstractC213519w.A0b("⭕"), AbstractC213519w.A0b("🛑"), AbstractC213519w.A0b("⛔"), AbstractC213519w.A0b("📛"), AbstractC213519w.A0b("🚫"), AbstractC213519w.A0b("💯"), AbstractC213519w.A0b("💢"), AbstractC213519w.A0b("♨️"), AbstractC213519w.A0b("🚷")}, 0, emojiArr, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🚯"), AbstractC213519w.A0b("🚳"), AbstractC213519w.A0b("🚱"), AbstractC213519w.A0b("🔞"), AbstractC213519w.A0b("📵"), AbstractC213519w.A0b("🚭"), AbstractC213519w.A0b("❗"), AbstractC213519w.A0b("❕"), AbstractC213519w.A0b("❓"), AbstractC213519w.A0b("❔"), AbstractC213519w.A0b("‼️"), AbstractC213519w.A0b("⁉️"), AbstractC213519w.A0b("🔅"), AbstractC213519w.A0b("🔆"), AbstractC213519w.A0b("〽️"), AbstractC213519w.A0b("⚠️"), AbstractC213519w.A0b("🚸"), AbstractC213519w.A0b("🔱"), AbstractC213519w.A0b("⚜️"), AbstractC213519w.A0b("🔰"), AbstractC213519w.A0b("♻️"), AbstractC213519w.A0b("✅"), AbstractC213519w.A0b("🈯"), AbstractC213519w.A0b("💹"), AbstractC213519w.A0b("❇️"), AbstractC213519w.A0b("✳️"), AbstractC213519w.A0b("❎")}, 0, emojiArr, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🌐"), AbstractC213519w.A0b("💠"), AbstractC213519w.A0b("Ⓜ️"), AbstractC213519w.A0b("🌀"), AbstractC213519w.A0b("💤"), AbstractC213519w.A0b("🏧"), AbstractC213519w.A0b("🚾"), AbstractC213519w.A0b("♿"), AbstractC213519w.A0b("🅿️"), AbstractC213519w.A0b("🈳"), AbstractC213519w.A0b("🈂️"), AbstractC213519w.A0b("🛂"), AbstractC213519w.A0b("🛃"), AbstractC213519w.A0b("🛄"), AbstractC213519w.A0b("🛅"), AbstractC213519w.A0b("🚹"), AbstractC213519w.A0b("🚺"), AbstractC213519w.A0b("🚼"), AbstractC213519w.A0b("🚻"), AbstractC213519w.A0b("🚮"), AbstractC213519w.A0b("🎦"), AbstractC213519w.A0b("📶"), AbstractC213519w.A0b("🈁"), AbstractC213519w.A0b("🔣"), AbstractC213519w.A0b("ℹ️"), AbstractC213519w.A0b("🔤"), AbstractC213519w.A0b("🔡")}, 0, emojiArr, 108, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🔠"), AbstractC213519w.A0b("🆖"), AbstractC213519w.A0b("🆗"), AbstractC213519w.A0b("🆙"), AbstractC213519w.A0b("🆒"), AbstractC213519w.A0b("🆕"), AbstractC213519w.A0b("🆓"), AbstractC213519w.A0b("0️⃣"), AbstractC213519w.A0b("1️⃣"), AbstractC213519w.A0b("2️⃣"), AbstractC213519w.A0b("3️⃣"), AbstractC213519w.A0b("4️⃣"), AbstractC213519w.A0b("5️⃣"), AbstractC213519w.A0b("6️⃣"), AbstractC213519w.A0b("7️⃣"), AbstractC213519w.A0b("8️⃣"), AbstractC213519w.A0b("9️⃣"), AbstractC213519w.A0b("🔟"), AbstractC213519w.A0b("🔢"), AbstractC213519w.A0b("#️⃣"), AbstractC213519w.A0b("*️⃣"), AbstractC213519w.A0b("⏏️"), AbstractC213519w.A0b("▶️"), AbstractC213519w.A0b("⏸️"), AbstractC213519w.A0b("⏯️"), AbstractC213519w.A0b("⏹️"), AbstractC213519w.A0b("⏺️")}, 0, emojiArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("⏭️"), AbstractC213519w.A0b("⏮️"), AbstractC213519w.A0b("⏩"), AbstractC213519w.A0b("⏪"), AbstractC213519w.A0b("⏫"), AbstractC213519w.A0b("⏬"), AbstractC213519w.A0b("◀️"), AbstractC213519w.A0b("🔼"), AbstractC213519w.A0b("🔽"), AbstractC213519w.A0b("➡️"), AbstractC213519w.A0b("⬅️"), AbstractC213519w.A0b("⬆️"), AbstractC213519w.A0b("⬇️"), AbstractC213519w.A0b("↗️"), AbstractC213519w.A0b("↘️"), AbstractC213519w.A0b("↙️"), AbstractC213519w.A0b("↖️"), AbstractC213519w.A0b("↕️"), AbstractC213519w.A0b("↔️"), AbstractC213519w.A0b("↪️"), AbstractC213519w.A0b("↩️"), AbstractC213519w.A0b("⤴️"), AbstractC213519w.A0b("⤵️"), AbstractC213519w.A0b("🔀"), AbstractC213519w.A0b("🔁"), AbstractC213519w.A0b("🔂"), AbstractC213519w.A0b("🔄")}, 0, emojiArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🔃"), AbstractC213519w.A0b("🎵"), AbstractC213519w.A0b("🎶"), AbstractC213519w.A0b("➕"), AbstractC213519w.A0b("➖"), AbstractC213519w.A0b("➗"), AbstractC213519w.A0b("✖️"), AbstractC213519w.A0b("♾️"), AbstractC213519w.A0b("💲"), AbstractC213519w.A0b("💱"), AbstractC213519w.A0b("™️"), AbstractC213519w.A0b("©️"), AbstractC213519w.A0b("®️"), AbstractC213519w.A0b("👁️\u200d🗨️"), AbstractC213519w.A0b("🔚"), AbstractC213519w.A0b("🔙"), AbstractC213519w.A0b("🔛"), AbstractC213519w.A0b("🔝"), AbstractC213519w.A0b("🔜"), AbstractC213519w.A0b("〰️"), AbstractC213519w.A0b("➰"), AbstractC213519w.A0b("➿"), AbstractC213519w.A0b("✔️"), AbstractC213519w.A0b("☑️"), AbstractC213519w.A0b("🔘"), AbstractC213519w.A0b("⚪"), AbstractC213519w.A0b("⚫")}, 0, emojiArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🔴"), AbstractC213519w.A0b("🟠"), AbstractC213519w.A0b("🟡"), AbstractC213519w.A0b("🟢"), AbstractC213519w.A0b("🔵"), AbstractC213519w.A0b("🟣"), AbstractC213519w.A0b("🟤"), AbstractC213519w.A0b("🔺"), AbstractC213519w.A0b("🔻"), AbstractC213519w.A0b("🔸"), AbstractC213519w.A0b("🔹"), AbstractC213519w.A0b("🔶"), AbstractC213519w.A0b("🔷"), AbstractC213519w.A0b("🔳"), AbstractC213519w.A0b("🔲"), AbstractC213519w.A0b("▪️"), AbstractC213519w.A0b("▫️"), AbstractC213519w.A0b("◾"), AbstractC213519w.A0b("◽"), AbstractC213519w.A0b("◼️"), AbstractC213519w.A0b("◻️"), AbstractC213519w.A0b("⬛"), AbstractC213519w.A0b("⬜"), AbstractC213519w.A0b("🟥"), AbstractC213519w.A0b("🟧"), AbstractC213519w.A0b("🟨"), AbstractC213519w.A0b("🟩")}, 0, emojiArr, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🟦"), AbstractC213519w.A0b("🟪"), AbstractC213519w.A0b("🟫"), AbstractC213519w.A0b("🔈"), AbstractC213519w.A0b("🔇"), AbstractC213519w.A0b("🔉"), AbstractC213519w.A0b("🔊"), AbstractC213519w.A0b("🔔"), AbstractC213519w.A0b("🔕"), AbstractC213519w.A0b("📣"), AbstractC213519w.A0b("📢"), AbstractC213519w.A0b("💬"), AbstractC213519w.A0b("💭"), AbstractC213519w.A0b("🗯️"), AbstractC213519w.A0b("♠️"), AbstractC213519w.A0b("♣️"), AbstractC213519w.A0b("♥️"), AbstractC213519w.A0b("♦️"), AbstractC213519w.A0b("🃏"), AbstractC213519w.A0b("🎴"), AbstractC213519w.A0b("🀄"), AbstractC213519w.A0b("🕐"), AbstractC213519w.A0b("🕑"), AbstractC213519w.A0b("🕒"), AbstractC213519w.A0b("🕓"), AbstractC213519w.A0b("🕔"), AbstractC213519w.A0b("🕕")}, 0, emojiArr, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🕖"), AbstractC213519w.A0b("🕗"), AbstractC213519w.A0b("🕘"), AbstractC213519w.A0b("🕙"), AbstractC213519w.A0b("🕚"), AbstractC213519w.A0b("🕛"), AbstractC213519w.A0b("🕜"), AbstractC213519w.A0b("🕝"), AbstractC213519w.A0b("🕞"), AbstractC213519w.A0b("🕟"), AbstractC213519w.A0b("🕠"), AbstractC213519w.A0b("🕡"), AbstractC213519w.A0b("🕢"), AbstractC213519w.A0b("🕣"), AbstractC213519w.A0b("🕤"), AbstractC213519w.A0b("🕥"), AbstractC213519w.A0b("🕦"), AbstractC213519w.A0b("🕧")}, 0, emojiArr, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 18);
        AbstractC213819z.A1C(c3wu2, emojiArr, objArr, 7);
        C3WU c3wu3 = C3WU.A05;
        Emoji[] emojiArr2 = new Emoji[SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER];
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🏳️"), AbstractC213519w.A0b("🏴"), AbstractC213519w.A0b("🏴\u200d☠️"), AbstractC213519w.A0b("🏁"), AbstractC213519w.A0b("🚩"), AbstractC213519w.A0b("🏳️\u200d🌈"), AbstractC213519w.A0b("🏳️\u200d⚧️"), AbstractC213519w.A0b("🇺🇳"), AbstractC213519w.A0b("🇦🇫"), AbstractC213519w.A0b("🇦🇽"), AbstractC213519w.A0b("🇦🇱"), AbstractC213519w.A0b("🇩🇿"), AbstractC213519w.A0b("🇦🇸"), AbstractC213519w.A0b("🇦🇩"), AbstractC213519w.A0b("🇦🇴"), AbstractC213519w.A0b("🇦🇮"), AbstractC213519w.A0b("🇦🇶"), AbstractC213519w.A0b("🇦🇬"), AbstractC213519w.A0b("🇦🇷"), AbstractC213519w.A0b("🇦🇲"), AbstractC213519w.A0b("🇦🇼"), AbstractC213519w.A0b("🇦🇺"), AbstractC213519w.A0b("🇦🇹"), AbstractC213519w.A0b("🇦🇿"), AbstractC213519w.A0b("🇧🇸"), AbstractC213519w.A0b("🇧🇭"), AbstractC213519w.A0b("🇧🇩")}, 0, emojiArr2, 0, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇧🇧"), AbstractC213519w.A0b("🇧🇾"), AbstractC213519w.A0b("🇧🇪"), AbstractC213519w.A0b("🇧🇿"), AbstractC213519w.A0b("🇧🇯"), AbstractC213519w.A0b("🇧🇲"), AbstractC213519w.A0b("🇧🇹"), AbstractC213519w.A0b("🇧🇴"), AbstractC213519w.A0b("🇧🇦"), AbstractC213519w.A0b("🇧🇼"), AbstractC213519w.A0b("🇧🇷"), AbstractC213519w.A0b("🇮🇴"), AbstractC213519w.A0b("🇻🇬"), AbstractC213519w.A0b("🇧🇳"), AbstractC213519w.A0b("🇧🇬"), AbstractC213519w.A0b("🇧🇫"), AbstractC213519w.A0b("🇧🇮"), AbstractC213519w.A0b("🇰🇭"), AbstractC213519w.A0b("🇨🇲"), AbstractC213519w.A0b("🇨🇦"), AbstractC213519w.A0b("🇮🇨"), AbstractC213519w.A0b("🇨🇻"), AbstractC213519w.A0b("🇧🇶"), AbstractC213519w.A0b("🇰🇾"), AbstractC213519w.A0b("🇨🇫"), AbstractC213519w.A0b("🇹🇩"), AbstractC213519w.A0b("🇨🇱")}, 0, emojiArr2, 27, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇨🇳"), AbstractC213519w.A0b("🇨🇽"), AbstractC213519w.A0b("🇨🇨"), AbstractC213519w.A0b("🇨🇴"), AbstractC213519w.A0b("🇰🇲"), AbstractC213519w.A0b("🇨🇬"), AbstractC213519w.A0b("🇨🇩"), AbstractC213519w.A0b("🇨🇰"), AbstractC213519w.A0b("🇨🇷"), AbstractC213519w.A0b("🇨🇮"), AbstractC213519w.A0b("🇭🇷"), AbstractC213519w.A0b("🇨🇺"), AbstractC213519w.A0b("🇨🇼"), AbstractC213519w.A0b("🇨🇾"), AbstractC213519w.A0b("🇨🇿"), AbstractC213519w.A0b("🇩🇰"), AbstractC213519w.A0b("🇩🇯"), AbstractC213519w.A0b("🇩🇲"), AbstractC213519w.A0b("🇩🇴"), AbstractC213519w.A0b("🇪🇨"), AbstractC213519w.A0b("🇪🇬"), AbstractC213519w.A0b("🇸🇻"), AbstractC213519w.A0b("🇬🇶"), AbstractC213519w.A0b("🇪🇷"), AbstractC213519w.A0b("🇪🇪"), AbstractC213519w.A0b("🇸🇿"), AbstractC213519w.A0b("🇪🇹")}, 0, emojiArr2, 54, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇪🇺"), AbstractC213519w.A0b("🇫🇰"), AbstractC213519w.A0b("🇫🇴"), AbstractC213519w.A0b("🇫🇯"), AbstractC213519w.A0b("🇫🇮"), AbstractC213519w.A0b("🇫🇷"), AbstractC213519w.A0b("🇬🇫"), AbstractC213519w.A0b("🇵🇫"), AbstractC213519w.A0b("🇹🇫"), AbstractC213519w.A0b("🇬🇦"), AbstractC213519w.A0b("🇬🇲"), AbstractC213519w.A0b("🇬🇪"), AbstractC213519w.A0b("🇩🇪"), AbstractC213519w.A0b("🇬🇭"), AbstractC213519w.A0b("🇬🇮"), AbstractC213519w.A0b("🇬🇷"), AbstractC213519w.A0b("🇬🇱"), AbstractC213519w.A0b("🇬🇩"), AbstractC213519w.A0b("🇬🇵"), AbstractC213519w.A0b("🇬🇺"), AbstractC213519w.A0b("🇬🇹"), AbstractC213519w.A0b("🇬🇬"), AbstractC213519w.A0b("🇬🇳"), AbstractC213519w.A0b("🇬🇼"), AbstractC213519w.A0b("🇬🇾"), AbstractC213519w.A0b("🇭🇹"), AbstractC213519w.A0b("🇭🇳")}, 0, emojiArr2, 81, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇭🇰"), AbstractC213519w.A0b("🇭🇺"), AbstractC213519w.A0b("🇮🇸"), AbstractC213519w.A0b("🇮🇳"), AbstractC213519w.A0b("🇮🇩"), AbstractC213519w.A0b("🇮🇷"), AbstractC213519w.A0b("🇮🇶"), AbstractC213519w.A0b("🇮🇪"), AbstractC213519w.A0b("🇮🇲"), AbstractC213519w.A0b("🇮🇱"), AbstractC213519w.A0b("🇮🇹"), AbstractC213519w.A0b("🇯🇲"), AbstractC213519w.A0b("🇯🇵"), AbstractC213519w.A0b("🎌"), AbstractC213519w.A0b("🇯🇪"), AbstractC213519w.A0b("🇯🇴"), AbstractC213519w.A0b("🇰🇿"), AbstractC213519w.A0b("🇰🇪"), AbstractC213519w.A0b("🇰🇮"), AbstractC213519w.A0b("🇽🇰"), AbstractC213519w.A0b("🇰🇼"), AbstractC213519w.A0b("🇰🇬"), AbstractC213519w.A0b("🇱🇦"), AbstractC213519w.A0b("🇱🇻"), AbstractC213519w.A0b("🇱🇧"), AbstractC213519w.A0b("🇱🇸"), AbstractC213519w.A0b("🇱🇷")}, 0, emojiArr2, 108, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇱🇾"), AbstractC213519w.A0b("🇱🇮"), AbstractC213519w.A0b("🇱🇹"), AbstractC213519w.A0b("🇱🇺"), AbstractC213519w.A0b("🇲🇴"), AbstractC213519w.A0b("🇲🇬"), AbstractC213519w.A0b("🇲🇼"), AbstractC213519w.A0b("🇲🇾"), AbstractC213519w.A0b("🇲🇻"), AbstractC213519w.A0b("🇲🇱"), AbstractC213519w.A0b("🇲🇹"), AbstractC213519w.A0b("🇲🇭"), AbstractC213519w.A0b("🇲🇶"), AbstractC213519w.A0b("🇲🇷"), AbstractC213519w.A0b("🇲🇺"), AbstractC213519w.A0b("🇾🇹"), AbstractC213519w.A0b("🇲🇽"), AbstractC213519w.A0b("🇫🇲"), AbstractC213519w.A0b("🇲🇩"), AbstractC213519w.A0b("🇲🇨"), AbstractC213519w.A0b("🇲🇳"), AbstractC213519w.A0b("🇲🇪"), AbstractC213519w.A0b("🇲🇸"), AbstractC213519w.A0b("🇲🇦"), AbstractC213519w.A0b("🇲🇿"), AbstractC213519w.A0b("🇲🇲"), AbstractC213519w.A0b("🇳🇦")}, 0, emojiArr2, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇳🇷"), AbstractC213519w.A0b("🇳🇵"), AbstractC213519w.A0b("🇳🇱"), AbstractC213519w.A0b("🇳🇨"), AbstractC213519w.A0b("🇳🇿"), AbstractC213519w.A0b("🇳🇮"), AbstractC213519w.A0b("🇳🇪"), AbstractC213519w.A0b("🇳🇬"), AbstractC213519w.A0b("🇳🇺"), AbstractC213519w.A0b("🇳🇫"), AbstractC213519w.A0b("🇰🇵"), AbstractC213519w.A0b("🇲🇰"), AbstractC213519w.A0b("🇲🇵"), AbstractC213519w.A0b("🇳🇴"), AbstractC213519w.A0b("🇴🇲"), AbstractC213519w.A0b("🇵🇰"), AbstractC213519w.A0b("🇵🇼"), AbstractC213519w.A0b("🇵🇸"), AbstractC213519w.A0b("🇵🇦"), AbstractC213519w.A0b("🇵🇬"), AbstractC213519w.A0b("🇵🇾"), AbstractC213519w.A0b("🇵🇪"), AbstractC213519w.A0b("🇵🇭"), AbstractC213519w.A0b("🇵🇳"), AbstractC213519w.A0b("🇵🇱"), AbstractC213519w.A0b("🇵🇹"), AbstractC213519w.A0b("🇵🇷")}, 0, emojiArr2, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇶🇦"), AbstractC213519w.A0b("🇷🇪"), AbstractC213519w.A0b("🇷🇴"), AbstractC213519w.A0b("🇷🇺"), AbstractC213519w.A0b("🇷🇼"), AbstractC213519w.A0b("🇼🇸"), AbstractC213519w.A0b("🇸🇲"), AbstractC213519w.A0b("🇸🇹"), AbstractC213519w.A0b("🇸🇦"), AbstractC213519w.A0b("🇸🇳"), AbstractC213519w.A0b("🇷🇸"), AbstractC213519w.A0b("🇸🇨"), AbstractC213519w.A0b("🇸🇱"), AbstractC213519w.A0b("🇸🇬"), AbstractC213519w.A0b("🇸🇽"), AbstractC213519w.A0b("🇸🇰"), AbstractC213519w.A0b("🇸🇮"), AbstractC213519w.A0b("🇬🇸"), AbstractC213519w.A0b("🇸🇧"), AbstractC213519w.A0b("🇸🇴"), AbstractC213519w.A0b("🇿🇦"), AbstractC213519w.A0b("🇰🇷"), AbstractC213519w.A0b("🇸🇸"), AbstractC213519w.A0b("🇪🇸"), AbstractC213519w.A0b("🇱🇰"), AbstractC213519w.A0b("🇧🇱"), AbstractC213519w.A0b("🇸🇭")}, 0, emojiArr2, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇰🇳"), AbstractC213519w.A0b("🇱🇨"), AbstractC213519w.A0b("🇵🇲"), AbstractC213519w.A0b("🇻🇨"), AbstractC213519w.A0b("🇸🇩"), AbstractC213519w.A0b("🇸🇷"), AbstractC213519w.A0b("🇸🇪"), AbstractC213519w.A0b("🇨🇭"), AbstractC213519w.A0b("🇸🇾"), AbstractC213519w.A0b("🇹🇼"), AbstractC213519w.A0b("🇹🇯"), AbstractC213519w.A0b("🇹🇿"), AbstractC213519w.A0b("🇹🇭"), AbstractC213519w.A0b("🇹🇱"), AbstractC213519w.A0b("🇹🇬"), AbstractC213519w.A0b("🇹🇰"), AbstractC213519w.A0b("🇹🇴"), AbstractC213519w.A0b("🇹🇹"), AbstractC213519w.A0b("🇹🇳"), AbstractC213519w.A0b("🇹🇷"), AbstractC213519w.A0b("🇹🇲"), AbstractC213519w.A0b("🇹🇨"), AbstractC213519w.A0b("🇹🇻"), AbstractC213519w.A0b("🇻🇮"), AbstractC213519w.A0b("🇺🇬"), AbstractC213519w.A0b("🇺🇦"), AbstractC213519w.A0b("🇦🇪")}, 0, emojiArr2, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 27);
        System.arraycopy(new Emoji[]{AbstractC213519w.A0b("🇬🇧"), AbstractC213519w.A0b("🏴\ue0067\ue0062\ue0065\ue006e\ue0067\ue007f"), AbstractC213519w.A0b("🏴\ue0067\ue0062\ue0073\ue0063\ue0074\ue007f"), AbstractC213519w.A0b("🏴\ue0067\ue0062\ue0077\ue006c\ue0073\ue007f"), AbstractC213519w.A0b("🇺🇸"), AbstractC213519w.A0b("🇺🇾"), AbstractC213519w.A0b("🇺🇿"), AbstractC213519w.A0b("🇻🇺"), AbstractC213519w.A0b("🇻🇦"), AbstractC213519w.A0b("🇻🇪"), AbstractC213519w.A0b("🇻🇳"), AbstractC213519w.A0b("🇼🇫"), AbstractC213519w.A0b("🇪🇭"), AbstractC213519w.A0b("🇾🇪"), AbstractC213519w.A0b("🇿🇲"), AbstractC213519w.A0b("🇿🇼")}, 0, emojiArr2, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 16);
        AbstractC213819z.A1C(c3wu3, emojiArr2, objArr, 8);
        return Collections.unmodifiableList(Arrays.asList(objArr));
    }

    public static void A09(String str, Object[] objArr, int i) {
        objArr[i] = new BasicEmoji(str);
    }

    public static void A0A(Object[] objArr) {
        objArr[29] = new BasicEmoji("🎚️");
        objArr[30] = new BasicEmoji("🎛️");
        objArr[31] = new BasicEmoji("🧭");
        objArr[32] = new BasicEmoji("⏱️");
        objArr[33] = new BasicEmoji("⏲️");
        objArr[34] = new BasicEmoji("⏰");
        objArr[35] = new BasicEmoji("🕰️");
        objArr[36] = new BasicEmoji("⌛");
        objArr[37] = new BasicEmoji("⏳");
        objArr[38] = new BasicEmoji("📡");
        objArr[39] = new BasicEmoji("🔋");
    }

    public static void A0B(Object[] objArr) {
        objArr[10] = new BasicEmoji("☺️");
        objArr[11] = new BasicEmoji("😊");
        objArr[12] = new BasicEmoji("😇");
    }

    public static void A0C(Object[] objArr) {
        objArr[13] = new BasicEmoji("🙂");
        objArr[14] = new BasicEmoji("🙃");
        objArr[15] = new BasicEmoji("😉");
        objArr[16] = new BasicEmoji("😌");
        objArr[17] = new BasicEmoji("😍");
        objArr[18] = new BasicEmoji("🥰");
        objArr[19] = new BasicEmoji("😘");
        objArr[20] = new BasicEmoji("😗");
        objArr[21] = new BasicEmoji("😙");
        objArr[22] = new BasicEmoji("😚");
        objArr[23] = new BasicEmoji("😋");
    }

    public static void A0D(Object[] objArr) {
        objArr[24] = new BasicEmoji("😛");
        objArr[25] = new BasicEmoji("😝");
        objArr[26] = new BasicEmoji("😜");
        objArr[27] = new BasicEmoji("🤪");
        objArr[28] = new BasicEmoji("🤨");
        objArr[29] = new BasicEmoji("🧐");
        objArr[30] = new BasicEmoji("🤓");
        objArr[31] = new BasicEmoji("😎");
        objArr[32] = new BasicEmoji("🥸");
        objArr[33] = new BasicEmoji("🤩");
        objArr[34] = new BasicEmoji("🥳");
    }

    public static void A0E(Object[] objArr) {
        objArr[24] = new BasicEmoji("📟");
        objArr[25] = new BasicEmoji("📠");
        objArr[26] = new BasicEmoji("📺");
        objArr[27] = new BasicEmoji("📻");
        objArr[28] = new BasicEmoji("🎙️");
    }

    public static void A0F(Object[] objArr) {
        objArr[1] = new BasicEmoji("😃");
        objArr[2] = new BasicEmoji("😄");
        objArr[3] = new BasicEmoji("😁");
        objArr[4] = new BasicEmoji("😆");
        objArr[5] = new BasicEmoji("🥹");
        objArr[6] = new BasicEmoji("😅");
        objArr[7] = new BasicEmoji("😂");
        objArr[8] = new BasicEmoji("🤣");
    }

    @Override // X.InterfaceC97784t7
    public boolean A8M(Spannable spannable, int i, int i2) {
        Object DrS = this.A04.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C45542Wj c45542Wj = (C45542Wj) DrS;
        return c45542Wj.A04(spannable, (int) TypedValue.applyDimension(1, 32.0f, c45542Wj.A02.getResources().getDisplayMetrics()), i, i2, true);
    }

    @Override // X.InterfaceC97784t7
    public boolean AA2(Spannable spannable, int i) {
        Object DrS = this.A04.DrS();
        if (DrS != null) {
            return ((AbstractC63133Gv) DrS).A04(spannable, i, 0, -1, true);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC97784t7
    public boolean AA3(Spannable spannable, int i) {
        Object DrS = this.A04.DrS();
        if (DrS != null) {
            return ((AbstractC63133Gv) DrS).A04(spannable, i, 0, -1, true);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC97784t7
    public boolean AA4(Spannable spannable, int i, int i2, int i3, boolean z) {
        Object DrS = this.A04.DrS();
        if (DrS != null) {
            return ((AbstractC63133Gv) DrS).A04(spannable, i, i2, i3, z);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC97784t7
    public List AD4(List list, int i) {
        C65054Vlt.A17(list, 0);
        if (i < 127995 || i > 127999) {
            return list;
        }
        int[] A07 = Emoji.A07();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Parcelable parcelable = (Emoji) it.next();
            C65054Vlt.A14(parcelable);
            int A00 = AbstractC170418cy.A00(A07, i, Emoji.A00(((BasicEmoji) parcelable).A00, A07));
            if (A00 >= 0) {
                parcelable = AbstractC213519w.A0b(new String(A07, 0, A00));
            }
            A11.add(parcelable);
        }
        Emoji.A06(A07);
        return Collections.unmodifiableList(A11);
    }

    @Override // X.InterfaceC97784t7
    public List Aia() {
        List A04 = A04();
        ArrayList A11 = AnonymousClass001.A11();
        int size = A04.size();
        for (int i = 0; i < size; i++) {
            A11.add(A00().A00((EmojiSet.Metadata) A04.get(i)));
        }
        return Collections.unmodifiableList(A11);
    }

    @Override // X.InterfaceC97784t7
    public List Aib(int i) {
        ConcurrentHashMap concurrentHashMap = this.A05;
        Integer valueOf = Integer.valueOf(i);
        List list = (List) concurrentHashMap.get(valueOf);
        if (list == null) {
            ((C58122x2) AbstractC213519w.A0l(((DDS) AbstractC213519w.A0l(this.A02)).A00)).A0J();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340421929998304L);
            List A04 = A04();
            ArrayList A11 = AnonymousClass001.A11();
            int size = A04.size();
            for (int i2 = 0; i2 < size; i2++) {
                EmojiSet.Metadata metadata = (EmojiSet.Metadata) A04.get(i2);
                A11.add(A00().A00(new EmojiSet.Metadata(metadata.A00, AD4(metadata.A01, i))));
            }
            list = Collections.unmodifiableList(A11);
            if (A0C) {
                concurrentHashMap.put(valueOf, list);
            }
        }
        return list;
    }

    @Override // X.InterfaceC97784t7
    public Drawable BHS(Emoji emoji) {
        C65054Vlt.A17(emoji, 0);
        return Bmw(emoji, AbstractC20406A1t.A00);
    }

    @Override // X.InterfaceC97784t7
    public Drawable Bmw(Emoji emoji, int i) {
        C65054Vlt.A17(emoji, 0);
        return A01(((BasicEmoji) emoji).A00, i);
    }

    @Override // X.InterfaceC97784t7
    @NeverInline
    public Drawable Bmx(String str, int i) {
        if (!AbstractC170418cy.A01(str) || str == null) {
            return null;
        }
        return A01(str, i);
    }

    @Override // X.InterfaceC97784t7
    public Drawable Bmy(Context context, String str, int i) {
        BasicEmoji Bmz = Bmz(str);
        if (Bmz != null) {
            Object DrS = this.A01.DrS();
            if (DrS == null) {
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            if (((C1LB) DrS).A00() != null) {
                return A01(Bmz.A00, i);
            }
            Object DrS2 = this.A03.DrS();
            C65054Vlt.A0r(DrS2);
            C2a5 A00 = ((C20521A7m) DrS2).A00(context, Bmz, EnumC20522A7n.A03);
            if (A00 != null) {
                A00.A04(A01(Bmz.A00, i));
                A00.setBounds(0, 0, i, i);
                return A00;
            }
        }
        return null;
    }

    @Override // X.InterfaceC97784t7
    public BasicEmoji Bmz(String str) {
        if (!AbstractC170418cy.A01(str) || C57822wX.A00(18004).orNull() == null) {
            return null;
        }
        if (str != null) {
            return new BasicEmoji(str);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC97784t7
    public List Bn5(Emoji emoji) {
        int i;
        String str;
        C65054Vlt.A17(emoji, 0);
        A00();
        String str2 = ((BasicEmoji) emoji).A00;
        C65054Vlt.A17(str2, 2);
        int[] A07 = Emoji.A07();
        int A00 = Emoji.A00(str2, A07);
        if (A00 <= 1 || (i = A07[1]) < 127995 || i > 127999) {
            int A002 = AbstractC170418cy.A00(A07, 127995, A00);
            if (A002 < 0) {
                Emoji.A06(A07);
                return Collections.singletonList(emoji);
            }
            ArrayList A0m = AbstractC213619x.A0m(emoji);
            int i2 = 127995;
            do {
                A07[1] = i2;
                A0m.add(AbstractC213519w.A0b(new String(A07, 0, A002)));
                i2++;
            } while (i2 != 128000);
            Emoji.A06(A07);
            return Collections.unmodifiableList(A0m);
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (A00 <= 2) {
            str = new String(A07, 0, 1);
        } else {
            int i3 = A00 - 2;
            System.arraycopy(A07, 2, A07, 1, i3);
            str = new String(A07, 0, A00 - 1);
            System.arraycopy(A07, 1, A07, 2, i3);
        }
        A11.add(AbstractC213519w.A0b(str));
        int i4 = 127995;
        do {
            A07[1] = i4;
            A11.add(AbstractC213519w.A0b(new String(A07, 0, A00)));
            i4++;
        } while (i4 != 128000);
        Emoji.A06(A07);
        return A11;
    }

    @Override // X.InterfaceC97784t7
    public List Bn7(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        ArrayList arrayList = null;
        int i = 0;
        while (i < length) {
            C3GM c3gm = AbstractC45572Wm.A00;
            int A00 = c3gm.A00(str, c3gm.A00, MC.rp_ctm_network_throttling.__CONFIG__, i, length);
            if (A00 <= i) {
                i++;
            } else {
                String substring = str.substring(i, A00);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                if (C57822wX.A00(18004).orNull() != null) {
                    arrayList.add(new BasicEmoji(substring));
                }
                i = A00;
            }
        }
        return arrayList == null ? C92368fay.A00 : Collections.unmodifiableList(arrayList);
    }

    @Override // X.InterfaceC97784t7
    public Drawable Cf8(Context context, EnumC20522A7n enumC20522A7n, String str) {
        C65054Vlt.A17(context, 0);
        BasicEmoji Bmz = Bmz(str);
        if (Bmz == null) {
            return null;
        }
        Drawable Bmw = Bmw(Bmz, AbstractC20406A1t.A00);
        C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(context));
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341633110123817L)) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            C2a5 A00 = ((C20521A7m) DrS).A00(context, Bmz, enumC20522A7n);
            if (A00 != null) {
                A00.A04(Bmw);
                return A00;
            }
        }
        return Bmw;
    }

    @Override // X.InterfaceC97784t7
    public int DR2(Emoji emoji) {
        int codePointAt;
        C65054Vlt.A17(emoji, 0);
        String str = ((BasicEmoji) emoji).A00;
        if (str.length() < 3 || (codePointAt = Character.codePointAt(str, Character.charCount(Character.codePointAt(str, 0)))) < 127995 || codePointAt > 127999) {
            return 0;
        }
        return codePointAt;
    }

    @Override // X.InterfaceC97784t7
    public boolean EIK(Emoji emoji) {
        int i;
        C65054Vlt.A17(emoji, 0);
        int[] A07 = Emoji.A07();
        int A00 = Emoji.A00(((BasicEmoji) emoji).A00, A07);
        if (A00 <= 1 || (i = A07[1]) < 127995 || i > 127999) {
            int A002 = AbstractC170418cy.A00(A07, 127995, A00);
            if (A002 >= 0 && C57822wX.A00(18004).orNull() != null && !AbstractC68343dI.A00(A07, A002)) {
                A002 = -1;
            }
            Emoji.A06(A07);
            if (A002 < 0) {
                return false;
            }
        } else {
            Emoji.A06(A07);
        }
        return true;
    }

    @Override // X.InterfaceC97784t7
    public boolean Eav(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        return Eaw(charSequence, Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC97784t7
    public boolean Eaw(CharSequence charSequence, int i) {
        if (charSequence.length() == 0) {
            return false;
        }
        Object DrS = this.A04.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (charSequence.length() == 0) {
            return false;
        }
        int length = charSequence.length();
        int i2 = 0;
        boolean z = true;
        int i3 = 0;
        while (i2 < length) {
            int codePointAt = Character.codePointAt(charSequence, i2);
            if (Character.isWhitespace(codePointAt)) {
                i2 += Character.charCount(codePointAt);
                z = true;
            } else {
                C3GM c3gm = AbstractC45572Wm.A00;
                int A00 = c3gm.A00(charSequence, c3gm.A00, MC.rp_ctm_network_throttling.__CONFIG__, i2, length);
                if (i2 >= A00) {
                    if (!z) {
                        return false;
                    }
                    C3GM c3gm2 = AbstractC45782Xj.A00;
                    A00 = c3gm2.A00(charSequence, c3gm2.A00, 38, i2, length);
                    if (i2 >= A00) {
                        return false;
                    }
                    C0Cz c0Cz = Emoji.A00;
                    char[] cArr = (char[]) c0Cz.A5W();
                    if (cArr == null) {
                        cArr = new char[19];
                    }
                    TextUtils.getChars(charSequence, i2, A00, cArr, 0);
                    String str = new String(cArr, 0, A00 - i2);
                    c0Cz.G3C(cArr);
                    C51472kG c51472kG = (C51472kG) AbstractC58672y0.A01(18004).orNull();
                    if (c51472kG == null || c51472kG.A01(str) == null) {
                        return false;
                    }
                }
                i3++;
                if (i3 > i) {
                    return false;
                }
                i2 = A00;
                z = false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC97784t7
    public CharSequence En4(CharSequence charSequence, float f) {
        return charSequence == null ? "" : En5((int) (f + 0.5f), charSequence);
    }

    @Override // X.InterfaceC97784t7
    public CharSequence En5(int i, CharSequence charSequence) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = this.A04.DrS();
            if (DrS != null) {
                return ((AbstractC63133Gv) DrS).A03(i, charSequence);
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC97784t7
    public Drawable EnA(Context context, Emoji emoji, int i) {
        int i2;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(emoji, 1);
        String str = ((BasicEmoji) emoji).A00;
        C2s4 c2s4 = InterfaceC97784t7.A00;
        String str2 = C2s4.A02;
        if (str == null || !str.equals(str2)) {
            return A01(str, i);
        }
        float f = i;
        float f2 = Resources.getSystem().getDisplayMetrics().density;
        int i3 = f > 0.0f ? (int) ((f / f2) + 0.5f) : -((int) (((-f) / f2) + 0.5f));
        if (i3 >= 80) {
            i2 = 2132478498;
        } else {
            i2 = 2132478496;
            if (i3 >= 40) {
                i2 = 2132478497;
            }
        }
        return context.getDrawable(i2);
    }
}
