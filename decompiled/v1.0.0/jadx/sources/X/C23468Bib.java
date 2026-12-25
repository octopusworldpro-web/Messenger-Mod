package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.params.HighlightRange;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionsCount;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Bib, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23468Bib implements InterfaceC27600Dvg {
    public final int A00;
    public final AudioAttachmentData A01;
    public final VideoAttachmentData A02;
    public final Message A03;
    public final C23585Bkq A04;
    public final ThreadSummary A05;
    public final C23602BlM A06;
    public final EnumC23565BkS A07;
    public final EnumC190939au A08;
    public final SecretString A09;
    public final SecretString A0A;
    public final InterfaceC64471VcI A0B;
    public final ImmutableList A0C;
    public final Integer A0D;
    public final Integer A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Long A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final String A0P;
    public final String A0Q;
    public final String A0R;
    public final List A0S;
    public final List A0T;
    public final List A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final boolean A0c;
    public final boolean A0d;
    public final boolean A0e;
    public final boolean A0f;
    public final boolean A0g;
    public final boolean A0h;
    public final boolean A0i;
    public final boolean A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;

    public C23468Bib(C23601BlL c23601BlL) {
        this.A03 = c23601BlL.A03;
        this.A0B = c23601BlL.A0B;
        this.A0R = c23601BlL.A0N;
        this.A0S = c23601BlL.A0S;
        this.A01 = c23601BlL.A01;
        this.A02 = c23601BlL.A02;
        this.A0E = c23601BlL.A0E;
        this.A0n = c23601BlL.A0q;
        this.A0o = c23601BlL.A0r;
        this.A0d = c23601BlL.A0i;
        this.A07 = c23601BlL.A07;
        this.A0T = c23601BlL.A0T;
        this.A0U = c23601BlL.A0U;
        this.A0V = c23601BlL.A0e;
        this.A0i = c23601BlL.A0l;
        this.A0j = c23601BlL.A0m;
        this.A0H = c23601BlL.A0H;
        this.A0l = c23601BlL.A0o;
        this.A0m = c23601BlL.A0p;
        this.A0D = c23601BlL.A0D;
        this.A0h = c23601BlL.A0k;
        this.A0g = c23601BlL.A0a;
        this.A0k = c23601BlL.A0n;
        this.A0b = c23601BlL.A0Y;
        this.A06 = c23601BlL.A06;
        this.A0c = c23601BlL.A0h;
        this.A0W = c23601BlL.A0V;
        this.A0I = c23601BlL.A0I;
        this.A0e = c23601BlL.A0j;
        this.A0C = c23601BlL.A0C;
        this.A0a = c23601BlL.A0g;
        this.A0O = c23601BlL.A0P;
        this.A0f = c23601BlL.A0Z;
        this.A0P = c23601BlL.A0Q;
        this.A0q = c23601BlL.A0c;
        this.A00 = c23601BlL.A00;
        this.A0s = c23601BlL.A0s;
        this.A0r = c23601BlL.A0d;
        this.A0M = c23601BlL.A0M;
        this.A0Y = c23601BlL.A0X;
        this.A0Q = c23601BlL.A0R;
        this.A0G = c23601BlL.A0G;
        this.A0K = c23601BlL.A0K;
        this.A0L = c23601BlL.A0L;
        this.A0J = c23601BlL.A0J;
        this.A04 = c23601BlL.A04;
        this.A05 = c23601BlL.A05;
        this.A0F = c23601BlL.A0F;
        this.A0p = c23601BlL.A0b;
        this.A08 = c23601BlL.A08;
        this.A0Z = c23601BlL.A0f;
        this.A0X = c23601BlL.A0W;
        this.A09 = c23601BlL.A09;
        this.A0A = c23601BlL.A0A;
        this.A0N = c23601BlL.A0O;
    }

    public final EnumC51142jg A00() {
        EnumC51142jg A03 = this.A03.A03();
        if (A03 == EnumC51142jg.A0N) {
            return this.A0o ? EnumC51142jg.A0O : A03;
        }
        if (A03 != null) {
            return A03;
        }
        C65054Vlt.A19(A03, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final boolean A01() {
        if (this.A01 != null) {
            return true;
        }
        List list = this.A0S;
        return ((list == null || list.isEmpty()) && this.A02 == null) ? false : true;
    }

    public final boolean A02() {
        C3I9 c3i9;
        TreeJNI cachedNullableTree;
        InterfaceC87874aG interfaceC87874aG = this.A03.A0F;
        return (interfaceC87874aG == null || (c3i9 = (C3I9) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null || (cachedNullableTree = c3i9.getCachedNullableTree(-45127653, C136286sg.class, -1368874338)) == null || cachedNullableTree.getIntValue(1208616083) != 3008) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03() {
        boolean z;
        List list = this.A0S;
        if (list != null) {
            boolean isEmpty = list.isEmpty();
            z = false;
        }
        z = true;
        return !z;
    }

    public final boolean A04() {
        String str;
        List<ImageAttachmentData> list = this.A0S;
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (ImageAttachmentData imageAttachmentData : list) {
                    if (imageAttachmentData.A05 != null || (str = imageAttachmentData.A0D) == null || "image/gif".equals(str)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final boolean A05() {
        C136326sk DWv;
        Du8 du8 = this.A03.A0F;
        C136286sg CYK = (du8 == null || (DWv = du8.DWv()) == null) ? null : DWv.CYK();
        if (CYK == null) {
            return false;
        }
        ImmutableSet A08 = ImmutableSet.A08(Integer.valueOf(FilterIds.VIDEO_BLUR_IN), 2001, 2003, Integer.valueOf(FilterIds.VIDEO_EXPOSURE_PULSE), Integer.valueOf(FilterIds.VIDEO_FRAME_TILT), 3000, new Integer[0]);
        C65054Vlt.A0r(A08);
        return A08.contains(Integer.valueOf(CYK.getIntValue(1208616083)));
    }

    public final boolean A06() {
        C136326sk c136326sk;
        InterfaceC87874aG interfaceC87874aG = this.A03.A0F;
        if (interfaceC87874aG == null || (c136326sk = (C136326sk) ((C3I9) interfaceC87874aG).getCachedNullableTree(-1606223187, C136326sk.class, 1548097390)) == null) {
            return false;
        }
        return AbstractC23253Be3.A00(c136326sk);
    }

    public final boolean A07(FbUserSession fbUserSession, Capabilities capabilities) {
        C57822wX.A01(82105);
        Message message = this.A03;
        return C23604BlO.A00(message).CWK(fbUserSession, message, capabilities, this.A0a);
    }

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        Message message = this.A03;
        String str = message.A1m;
        if (str == null && (str = message.A1x) == null) {
            throw AnonymousClass001.A0Q();
        }
        return C1Ns.A00(str);
    }

    @Override // X.InterfaceC27600Dvg
    public Message CUz() {
        return this.A03;
    }

    @Override // X.C8E3
    public Message CmK() {
        return this.A03;
    }

    @Override // X.C8E3
    public Integer DIG() {
        return C0PC.A01;
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A0G;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x027c, code lost:
    
        if (X.C65054Vlt.areEqual(r10.get("message"), "save") == false) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0292, code lost:
    
        if (X.C65054Vlt.areEqual(r9.get("message"), "save") == false) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0323, code lost:
    
        if (r1 == null) goto L215;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC27601Dvh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        GenericAdminMessageInfo genericAdminMessageInfo;
        String str;
        String str2;
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        if (interfaceC27601Dvh == this) {
            return true;
        }
        if (interfaceC27601Dvh.getClass().equals(C23468Bib.class)) {
            C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
            Message message = this.A03;
            Message message2 = c23468Bib.A03;
            if (C65054Vlt.areEqual(message.A0e, message2.A0e) && this.A04.equals(c23468Bib.A04)) {
                InterfaceC64471VcI interfaceC64471VcI = this.A0B;
                InterfaceC64471VcI interfaceC64471VcI2 = c23468Bib.A0B;
                if (interfaceC64471VcI != null) {
                    if (interfaceC64471VcI2 == null || !interfaceC64471VcI.equals(interfaceC64471VcI2)) {
                        return false;
                    }
                    ImmutableList immutableList = C51132jf.A06;
                    Du8 du8 = message.A0F;
                    if (!(du8 == null && message2.A0F == null) && (du8 != message2.A0F || C51132jf.A0g(message))) {
                        return false;
                    }
                    GenericAdminMessageInfo genericAdminMessageInfo2 = message.A0J;
                    if ((genericAdminMessageInfo2 == null || genericAdminMessageInfo2.A03 == null) && (((genericAdminMessageInfo = message2.A0J) == null || genericAdminMessageInfo.A03 == null) && C65054Vlt.areEqual(message.A1H, message2.A1H) && message.A09 == message2.A09 && ((((str = message.A1m) != null && str.equals(message2.A1m)) || ((str2 = message.A1x) != null && str2.equals(message2.A1x))) && C65054Vlt.areEqual(message.A0U, message2.A0U)))) {
                        Integer num = this.A0E;
                        boolean A00 = AbstractC23612BlW.A00(num);
                        Integer num2 = c23468Bib.A0E;
                        if (A00 == AbstractC23612BlW.A00(num2) && AbstractC23612BlW.A01(num) == AbstractC23612BlW.A01(num2) && this.A0n == c23468Bib.A0n && this.A06.A04() == c23468Bib.A06.A04() && this.A0V == c23468Bib.A0V && this.A0b == c23468Bib.A0b) {
                            EnumC23565BkS enumC23565BkS = this.A07;
                            EnumC23565BkS enumC23565BkS2 = c23468Bib.A07;
                            if (enumC23565BkS == null) {
                                if (enumC23565BkS2 != null) {
                                    return false;
                                }
                            } else if (enumC23565BkS2 == null || enumC23565BkS != enumC23565BkS2) {
                                return false;
                            }
                            ImmutableList immutableList2 = message.A1D;
                            int size = immutableList2.size();
                            ImmutableList immutableList3 = message2.A1D;
                            if (size == immutableList3.size()) {
                                if (!immutableList2.isEmpty()) {
                                    VideoData videoData = C5N9.A0P(immutableList2).A08;
                                    VideoData videoData2 = C5N9.A0P(immutableList3).A08;
                                    if (videoData == null) {
                                        if (videoData2 != null) {
                                            return false;
                                        }
                                    } else if (videoData2 == null || !C65054Vlt.areEqual(videoData.A0B, videoData2.A0B)) {
                                        return false;
                                    }
                                    ImageData imageData = C5N9.A0P(immutableList2).A07;
                                    ImageData imageData2 = C5N9.A0P(immutableList3).A07;
                                    if (imageData == null) {
                                        if (imageData2 != null) {
                                            return false;
                                        }
                                    } else if (imageData2 == null || !C65054Vlt.areEqual(imageData.A05, imageData2.A05)) {
                                        return false;
                                    }
                                    if (!C65054Vlt.areEqual(C5N9.A0P(immutableList2).A06, C5N9.A0P(immutableList3).A06)) {
                                        return false;
                                    }
                                }
                                if (message.A1M.size() == message2.A1M.size() && this.A0T.size() == c23468Bib.A0T.size()) {
                                    AudioAttachmentData audioAttachmentData = this.A01;
                                    AudioAttachmentData audioAttachmentData2 = c23468Bib.A01;
                                    if (audioAttachmentData == null) {
                                        if (audioAttachmentData2 != null) {
                                            return false;
                                        }
                                    } else if (audioAttachmentData2 == null || audioAttachmentData.A01 != audioAttachmentData2.A01 || audioAttachmentData.A00 != audioAttachmentData2.A00) {
                                        return false;
                                    }
                                    if (this.A0c == c23468Bib.A0c && this.A0Z == c23468Bib.A0Z && this.A0e == c23468Bib.A0e && message.A07().A02 == message2.A07().A02 && C65054Vlt.areEqual(message.A1a, message2.A1a)) {
                                        String str3 = message2.A1m;
                                        if ((!C65054Vlt.areEqual(str, str3) || !C51132jf.A0X(message) || !C51132jf.A0X(message2) || !message.A2I || message2.A2I) && message.A00().equals(message2.A00())) {
                                            MessageReactionsCount messageReactionsCount = message.A0u;
                                            MessageReactionsCount messageReactionsCount2 = message2.A0u;
                                            if (messageReactionsCount == null) {
                                                if (messageReactionsCount2 != null) {
                                                    return false;
                                                }
                                            } else if (!messageReactionsCount.equals(messageReactionsCount2)) {
                                                return false;
                                            }
                                            if (this.A0i == c23468Bib.A0i && this.A0j == c23468Bib.A0j && this.A0k == c23468Bib.A0k && C65054Vlt.areEqual(this.A0H, c23468Bib.A0H) && this.A0l == c23468Bib.A0l && this.A0m == c23468Bib.A0m) {
                                                MessageRepliedTo messageRepliedTo = message.A0M;
                                                MessageRepliedTo messageRepliedTo2 = message2.A0M;
                                                if (messageRepliedTo == null ? messageRepliedTo == messageRepliedTo2 : !(messageRepliedTo2 == null || !C65054Vlt.areEqual(messageRepliedTo.A0C, messageRepliedTo2.A0C) || !C65054Vlt.areEqual(messageRepliedTo.A0E, messageRepliedTo2.A0E))) {
                                                    ImmutableList immutableList4 = this.A0C;
                                                    int size2 = immutableList4.size();
                                                    ImmutableList immutableList5 = c23468Bib.A0C;
                                                    if (size2 == immutableList5.size()) {
                                                        Iterable A20 = AbstractC92367fax.A20(immutableList4);
                                                        if (!(A20 instanceof Collection) || !((Collection) A20).isEmpty()) {
                                                            Iterator it = A20.iterator();
                                                            while (it.hasNext()) {
                                                                int A05 = C5N9.A05(it);
                                                                HighlightRange highlightRange = (HighlightRange) immutableList4.get(A05);
                                                                HighlightRange highlightRange2 = (HighlightRange) immutableList5.get(A05);
                                                                if (highlightRange != null) {
                                                                    if (highlightRange2 == null || highlightRange.A01 != highlightRange2.A01 || highlightRange.A00 != highlightRange2.A00) {
                                                                        break;
                                                                    }
                                                                } else if (highlightRange2 != null) {
                                                                    return false;
                                                                }
                                                            }
                                                        }
                                                        if (this.A0a == c23468Bib.A0a && C65054Vlt.areEqual(message.A0F(), message2.A0F()) && C65054Vlt.areEqual(message.A29, message2.A29) && C65054Vlt.areEqual(message.A27, message2.A27)) {
                                                            ImmutableMap immutableMap = message.A1O;
                                                            boolean z = immutableMap.containsKey("message");
                                                            ImmutableMap immutableMap2 = message2.A1O;
                                                            boolean z2 = immutableMap2.containsKey("message");
                                                            if (z == z2 && this.A0Y == c23468Bib.A0Y) {
                                                                ImmutableList immutableList6 = message.A06().A02;
                                                                int size3 = immutableList6.size();
                                                                ImmutableList immutableList7 = message2.A06().A02;
                                                                if (size3 == immutableList7.size()) {
                                                                    if (!immutableList6.isEmpty()) {
                                                                        int size4 = immutableList6.size();
                                                                        for (int i = 0; i < size4; i++) {
                                                                            if (!immutableList6.get(i).equals(immutableList7.get(i))) {
                                                                                break;
                                                                            }
                                                                        }
                                                                    }
                                                                    if (message.A0i == message2.A0i && C65054Vlt.areEqual(message.A0y, message2.A0y)) {
                                                                        SecretString A0E = message.A0E();
                                                                        SecretString A0E2 = message2.A0E();
                                                                        if (A0E2 != null) {
                                                                            String str4 = A0E2.A00;
                                                                            String str5 = A0E.A00;
                                                                            if (str5 != null) {
                                                                                if (str4 == null) {
                                                                                    return false;
                                                                                }
                                                                            }
                                                                            if (!str4.equals(str5)) {
                                                                                return false;
                                                                            }
                                                                            if (!immutableMap.equals(immutableMap2) || message.A2L != message2.A2L || message.A0B() != message2.A0B() || message.A2B != message2.A2B || A0E != A0E2 || str != str3 || message.A08 != message2.A08 || message.A07 != message2.A07 || A00() != c23468Bib.A00() || message.A02() != message2.A02() || this.A0D != c23468Bib.A0D || this.A00 != c23468Bib.A00 || this.A0s != c23468Bib.A0s) {
                                                                                break;
                                                                            }
                                                                            return true;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0044, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0051, code lost:
    
        if (r1.equals(r4.A1n) == true) goto L22;
     */
    @Override // X.InterfaceC27601Dvh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        String str;
        boolean z = false;
        if (interfaceC27601Dvh != null) {
            if (interfaceC27601Dvh.getClass().equals(C23468Bib.class) && EnumC23464BiW.A0G == interfaceC27601Dvh.DII()) {
                Message message = this.A03;
                Message message2 = ((C23468Bib) interfaceC27601Dvh).A03;
                ImmutableMap immutableMap = message.A1O;
                if (immutableMap != null) {
                    Object orDefault = immutableMap.getOrDefault("from_different_thread", null);
                    immutableMap = message2.A1O;
                    if (immutableMap != null) {
                        Object orDefault2 = immutableMap.getOrDefault("from_different_thread", null);
                        if (orDefault != null) {
                            if (!orDefault.equals(orDefault2)) {
                                return false;
                            }
                        }
                        String str2 = message.A1n;
                        if (str2 != null) {
                            z = true;
                        }
                        String str3 = message.A1x;
                        if (str3 == null || (str = message2.A1x) == null) {
                            str3 = message.A1m;
                            str = message2.A1m;
                        }
                        return str3 == null ? str == null : str3.equals(str);
                    }
                }
                C65054Vlt.A19(immutableMap, "INVOKE_RETURN");
            }
            return z;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A03, new StringBuilder(AbstractC166098Op.A00(1195)));
    }
}
