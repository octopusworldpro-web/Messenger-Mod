package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stickers.model.AvatarStickerMetadata;
import com.facebook.stickers.model.RewardStickerInfo;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.model.StickerSuggestionsRuleModel;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.7Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146227Ur {
    public StickerSuggestionsRuleModel A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public String A06;
    public final C63773Jq A07;
    public final C63773Jq A08;
    public final C146257Uu A09;
    public final java.util.Map A0A;
    public final FbUserSession A0B;
    public final InterfaceC14330qM A0C;
    public final FbSharedPreferences A0D;
    public final C13X A0E;
    public final java.util.Map A0F;

    /* JADX WARN: Type inference failed for: r3v0, types: [X.7Uv] */
    public C146227Ur(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0B = fbUserSession;
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        C146237Us c146237Us = (C146237Us) C57822wX.A01(50072);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        C146247Ut c146247Ut = (C146247Ut) C57822wX.A01(50391);
        C146257Uu c146257Uu = new C146257Uu();
        final int A00 = c146237Us.A00(30720, 102400);
        final ?? r3 = new Object() { // from class: X.7Uv
        };
        C607635b c607635b = c146247Ut.A00;
        final C35c A002 = c607635b.A00("stickers");
        C63773Jq c63773Jq = new C63773Jq(A002, A00) { // from class: X.7Uw
            @Override // X.C63773Jq
            public int A04(Object obj, Object obj2) {
                int i;
                int i2;
                String obj3;
                String path;
                String path2;
                String path3;
                String path4;
                String path5;
                String path6;
                String path7;
                String path8;
                String str = (String) obj;
                Sticker sticker = (Sticker) obj2;
                C65054Vlt.A13(str);
                int length = str.length();
                if (sticker != null) {
                    int length2 = sticker.A0F.length() + sticker.A0H.length();
                    String str2 = sticker.A0G;
                    int i3 = 0;
                    int length3 = length2 + (str2 != null ? str2.length() : 0);
                    AvatarStickerMetadata avatarStickerMetadata = sticker.A0C;
                    if (avatarStickerMetadata != null) {
                        String str3 = avatarStickerMetadata.A04;
                        int length4 = str3 != null ? str3.length() : 0;
                        String str4 = avatarStickerMetadata.A05;
                        int length5 = length4 + (str4 != null ? str4.length() : 0) + 5;
                        String str5 = avatarStickerMetadata.A03;
                        int length6 = length5 + (str5 != null ? str5.length() : 0);
                        String str6 = avatarStickerMetadata.A02;
                        i2 = length6 + (str6 != null ? str6.length() : 0) + 4;
                    } else {
                        i2 = 0;
                    }
                    int i4 = length3 + i2;
                    EnumC84211dCb enumC84211dCb = sticker.A0A;
                    int length7 = i4 + (enumC84211dCb != null ? enumC84211dCb.name().length() : 0);
                    C9i9 c9i9 = sticker.A0B;
                    int length8 = length7 + (c9i9 != null ? c9i9.name().length() : 0);
                    String path9 = sticker.A09.getPath();
                    int length9 = length8 + (path9 != null ? path9.length() : 0);
                    android.net.Uri uri = sticker.A08;
                    int length10 = length9 + ((uri == null || (path8 = uri.getPath()) == null) ? 0 : path8.length());
                    android.net.Uri uri2 = sticker.A02;
                    int length11 = length10 + ((uri2 == null || (path7 = uri2.getPath()) == null) ? 0 : path7.length());
                    android.net.Uri uri3 = sticker.A01;
                    int length12 = length11 + ((uri3 == null || (path6 = uri3.getPath()) == null) ? 0 : path6.length());
                    android.net.Uri uri4 = sticker.A07;
                    int length13 = length12 + ((uri4 == null || (path5 = uri4.getPath()) == null) ? 0 : path5.length());
                    android.net.Uri uri5 = sticker.A06;
                    int length14 = length13 + ((uri5 == null || (path4 = uri5.getPath()) == null) ? 0 : path4.length());
                    android.net.Uri uri6 = sticker.A04;
                    int length15 = length14 + ((uri6 == null || (path3 = uri6.getPath()) == null) ? 0 : path3.length());
                    android.net.Uri uri7 = sticker.A03;
                    int length16 = length15 + ((uri7 == null || (path2 = uri7.getPath()) == null) ? 0 : path2.length());
                    android.net.Uri uri8 = sticker.A05;
                    int length17 = length16 + ((uri8 == null || (path = uri8.getPath()) == null) ? 0 : path.length()) + 28;
                    String str7 = sticker.A0I;
                    int length18 = length17 + (str7 != null ? str7.length() : 0);
                    RewardStickerInfo rewardStickerInfo = sticker.A0D;
                    if (rewardStickerInfo != null && (obj3 = rewardStickerInfo.toString()) != null) {
                        i3 = obj3.length();
                    }
                    i = length18 + i3;
                } else {
                    i = 0;
                }
                return length + i;
            }
        };
        c146247Ut.A01.G2g(c63773Jq);
        this.A08 = c63773Jq;
        this.A07 = new C63773Jq(c607635b.A00("search_stickers"), 50, Integer.MAX_VALUE);
        this.A0C = interfaceC14330qM;
        this.A0D = fbSharedPreferences;
        this.A0F = new HashMap();
        this.A0A = new HashMap();
        this.A05 = null;
        this.A03 = null;
        this.A01 = null;
        this.A02 = null;
        this.A06 = "";
        this.A00 = null;
        this.A09 = c146257Uu;
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 66363);
    }

    public static final ImmutableList A00(C146227Ur c146227Ur, Collection collection) {
        if (collection == null) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Object obj = c146227Ur.A0F.get(it.next());
            if (obj != null) {
                builder.add(obj);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public final synchronized TriState A01(String str) {
        TriState triState;
        C65054Vlt.A13(str);
        EnumC170998e8 enumC170998e8 = EnumC170998e8.A03;
        if (A0E(enumC170998e8)) {
            LinkedHashSet linkedHashSet = (LinkedHashSet) this.A0A.get(enumC170998e8);
            triState = (linkedHashSet == null || !linkedHashSet.contains(str)) ? TriState.NO : TriState.YES;
        } else {
            triState = TriState.UNSET;
        }
        return triState;
    }

    public final synchronized Sticker A02(String str) {
        return (Sticker) this.A08.A05(str);
    }

    public final synchronized StickerPack A03(String str) {
        C65054Vlt.A13(str);
        java.util.Map map = this.A0F;
        if (!map.containsKey(str)) {
            return null;
        }
        return (StickerPack) map.get(str);
    }

    public final synchronized ImmutableList A04(AnonymousClass909 anonymousClass909, EnumC170998e8 enumC170998e8) {
        ImmutableList A00;
        C65054Vlt.A14(anonymousClass909);
        ImmutableList A002 = A00(this, (Collection) this.A0A.get(enumC170998e8));
        if (A002.isEmpty()) {
            A00 = ImmutableList.of();
        } else {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            Iterator<E> it = A002.iterator();
            while (it.hasNext()) {
                StickerPack stickerPack = (StickerPack) it.next();
                if (stickerPack.A06.A01(anonymousClass909)) {
                    builder.add((Object) stickerPack);
                }
            }
            A00 = AbstractC61853Ay.A00(builder);
        }
        return A00;
    }

    public final synchronized ImmutableList A05(Collection collection) {
        ImmutableList build;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Sticker A02 = A02((String) it.next());
            if (A02 != null) {
                builder.add((Object) A02);
            }
        }
        build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003d, code lost:
    
        if (r7.contains(r5.A0F) != true) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if (r5.A0B != X.C9i9.A06) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized ImmutableList A06(boolean z, boolean z2) {
        ImmutableList immutableList;
        C201099vJ c201099vJ = (C201099vJ) this.A0E.DrS();
        synchronized (c201099vJ) {
            immutableList = c201099vJ.A00;
        }
        ImmutableList immutableList2 = this.A03;
        if (immutableList2 == null || !((immutableList != null && !immutableList.isEmpty()) || z || z2)) {
            return immutableList2;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
        while (A0I.hasNext()) {
            Sticker sticker = (Sticker) A0I.next();
            boolean z3 = true;
            boolean z4 = immutableList != null;
            boolean z5 = z;
            if (!z2 || sticker.A0B != C9i9.A05) {
                z3 = false;
            }
            if (!z4 && !z5 && !z3) {
                builder.add((Object) sticker);
            }
        }
        return builder.build();
    }

    public final synchronized void A07() {
        C63773Jq.A03(this.A08, -1);
        this.A0F.clear();
        this.A0A.clear();
        C63773Jq.A03(this.A07, -1);
        this.A05 = null;
        this.A02 = null;
        this.A03 = null;
        this.A01 = null;
        this.A06 = "";
        this.A00 = null;
        AbstractC213719y.A15(this.A0C, this.A0D.edit(), C4T1.A0G);
    }

    public final synchronized void A08(StickerPack stickerPack) {
        String str = stickerPack.A0B;
        if (A0F(str)) {
            this.A0F.put(str, stickerPack);
        }
    }

    public final synchronized void A09(StickerPack stickerPack, EnumC170998e8 enumC170998e8) {
        java.util.Map map = this.A0A;
        LinkedHashSet linkedHashSet = (LinkedHashSet) map.get(enumC170998e8);
        if (linkedHashSet == null) {
            throw AnonymousClass001.A0R("Tried to add a StickerPack before it was set");
        }
        java.util.Map map2 = this.A0F;
        String str = stickerPack.A0B;
        map2.put(str, stickerPack);
        ArrayList A0m = AbstractC213619x.A0m(str);
        A0m.addAll(linkedHashSet);
        LinkedHashSet A12 = AbstractC213519w.A12();
        A12.addAll(A0m);
        map.put(enumC170998e8, A12);
    }

    public final synchronized void A0A(EnumC170998e8 enumC170998e8, List list) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            StickerPack stickerPack = (StickerPack) it.next();
            java.util.Map map = this.A0F;
            String str = stickerPack.A0B;
            map.put(str, stickerPack);
            A12.add(str);
        }
        this.A0A.put(enumC170998e8, A12);
    }

    public final synchronized void A0B(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Sticker sticker = (Sticker) it.next();
            this.A08.A06(sticker.A0F, sticker);
        }
    }

    public final void A0C(List list) {
        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
        synchronized (this) {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
            while (A0I.hasNext()) {
                Sticker sticker = (Sticker) A0I.next();
                C146257Uu c146257Uu = this.A09;
                C65054Vlt.A16(sticker);
                if (c146257Uu.A0E(sticker)) {
                    builder.add((Object) sticker);
                }
            }
            this.A01 = builder.build();
        }
    }

    public final void A0D(List list) {
        C65054Vlt.A13(list);
        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
        synchronized (this) {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
            while (A0I.hasNext()) {
                Sticker sticker = (Sticker) A0I.next();
                C146257Uu c146257Uu = this.A09;
                C65054Vlt.A16(sticker);
                if (c146257Uu.A0E(sticker)) {
                    builder.add((Object) sticker);
                }
            }
            this.A03 = builder.build();
        }
    }

    public final synchronized boolean A0E(EnumC170998e8 enumC170998e8) {
        return AnonymousClass002.A10(this.A0A.get(enumC170998e8));
    }

    public final synchronized boolean A0F(String str) {
        C65054Vlt.A13(str);
        return this.A0F.containsKey(str);
    }
}
