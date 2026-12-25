package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.contacts.ranking.logging.ScoreLoggingItem;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inbox.units.InboxLoggingExtra;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.inbox2.activenow.model.Entity;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.presence.unifiedpresence.UnifiedPresenceViewLoggerItem;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusAudioAssetStatus;
import com.facebook.presence.status.data.model.StatusAudioTranscriptStatus;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.5VG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5VG extends AbstractC63073Gp {
    public java.util.Set A00;
    public final int A01;
    public final int A02;
    public final FbUserSession A03;
    public final RankingLoggingItem A04;
    public final Entity A05;
    public final ThreadKey A06;
    public final C2VT A07;
    public final MontageBucketPreview A08;
    public final UnifiedPresenceViewLoggerItem A09;
    public final InterfaceC57865Sfj A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final InterfaceC84854Kj A0G;

    public C5VG(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, StaticUnitConfig staticUnitConfig, Entity entity, ThreadKey threadKey, C2VT c2vt, MontageBucketPreview montageBucketPreview, UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem, InterfaceC84854Kj interfaceC84854Kj, InterfaceC57865Sfj interfaceC57865Sfj, java.util.Set set, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(staticUnitConfig, null);
        this.A03 = fbUserSession;
        this.A05 = entity;
        this.A0A = interfaceC57865Sfj;
        this.A08 = montageBucketPreview;
        this.A0D = z;
        this.A0F = z2;
        this.A04 = rankingLoggingItem;
        this.A09 = unifiedPresenceViewLoggerItem;
        this.A02 = i;
        this.A0C = z3;
        this.A07 = c2vt;
        this.A06 = threadKey;
        this.A00 = set;
        this.A0G = interfaceC84854Kj;
        this.A0E = z5;
        this.A01 = i2;
        this.A0B = z4;
    }

    public static final Note A00(Note note) {
        ArrayList arrayList;
        List<Parcelable> list = note.A0R;
        if (list != null) {
            arrayList = AbstractC213719y.A0w(list);
            for (Parcelable parcelable : list) {
                if (parcelable instanceof StatusElementModel.StatusPhotoElementModel) {
                    StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) parcelable;
                    C0T4[] c0t4Arr = StatusElementModel.StatusPhotoElementModel.A0D;
                    String str = statusPhotoElementModel.A06;
                    Integer num = statusPhotoElementModel.A03;
                    Integer num2 = statusPhotoElementModel.A02;
                    String str2 = statusPhotoElementModel.A08;
                    Integer num3 = statusPhotoElementModel.A01;
                    String str3 = statusPhotoElementModel.A09;
                    String str4 = statusPhotoElementModel.A04;
                    StatusMediaAiProvenance statusMediaAiProvenance = statusPhotoElementModel.A00;
                    String str5 = statusPhotoElementModel.A05;
                    boolean z = statusPhotoElementModel.A0C;
                    C65054Vlt.A13(str);
                    C65054Vlt.A12(str4);
                    parcelable = new StatusElementModel.StatusPhotoElementModel(statusMediaAiProvenance, num, num2, num3, str, "", null, str2, null, str3, str4, str5, z);
                } else if (parcelable instanceof StatusElementModel.StatusMusicElementModel) {
                    StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) parcelable;
                    C0T4[] c0t4Arr2 = StatusElementModel.StatusMusicElementModel.A0M;
                    Long l = statusMusicElementModel.A04;
                    String str6 = statusMusicElementModel.A07;
                    String str7 = statusMusicElementModel.A06;
                    Boolean bool = statusMusicElementModel.A01;
                    String str8 = statusMusicElementModel.A0C;
                    String str9 = statusMusicElementModel.A0G;
                    String str10 = statusMusicElementModel.A0D;
                    long j = statusMusicElementModel.A00;
                    Long l2 = statusMusicElementModel.A05;
                    String str11 = statusMusicElementModel.A08;
                    Boolean bool2 = statusMusicElementModel.A02;
                    boolean z2 = statusMusicElementModel.A0L;
                    boolean z3 = statusMusicElementModel.A0K;
                    Integer num4 = statusMusicElementModel.A03;
                    String str12 = statusMusicElementModel.A0I;
                    String str13 = statusMusicElementModel.A0H;
                    List list2 = statusMusicElementModel.A0J;
                    String str14 = statusMusicElementModel.A0B;
                    String str15 = statusMusicElementModel.A0A;
                    C65054Vlt.A17(str15, 21);
                    parcelable = new StatusElementModel.StatusMusicElementModel(bool, bool2, num4, l, l2, str6, str7, str8, str9, str10, null, null, str11, str12, str13, str14, null, str15, list2, j, z2, z3);
                } else if (parcelable instanceof StatusElementModel.StatusAudioElementModel) {
                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) parcelable;
                    C0T4[] c0t4Arr3 = StatusElementModel.StatusAudioElementModel.A0A;
                    List list3 = statusAudioElementModel.A09;
                    String str16 = statusAudioElementModel.A06;
                    String str17 = statusAudioElementModel.A04;
                    StatusAudioAssetStatus statusAudioAssetStatus = statusAudioElementModel.A00;
                    Long l3 = statusAudioElementModel.A03;
                    Long l4 = statusAudioElementModel.A02;
                    String str18 = statusAudioElementModel.A08;
                    StatusAudioTranscriptStatus statusAudioTranscriptStatus = statusAudioElementModel.A01;
                    String str19 = statusAudioElementModel.A05;
                    C65054Vlt.A13(list3);
                    C65054Vlt.A0x(statusAudioAssetStatus);
                    C65054Vlt.A11(statusAudioTranscriptStatus);
                    C65054Vlt.A12(str19);
                    parcelable = new StatusElementModel.StatusAudioElementModel(statusAudioAssetStatus, statusAudioTranscriptStatus, l3, l4, str16, str17, null, str18, str19, list3);
                } else if (!(parcelable instanceof StatusElementModel.StatusActivityElementModel) && !(parcelable instanceof StatusElementModel.StatusEmojiElementModel) && !(parcelable instanceof StatusElementModel.StatusGifElementModel) && !(parcelable instanceof StatusElementModel.StatusLocationElementModel)) {
                    throw AbstractC213519w.A1A();
                }
                arrayList.add(parcelable);
            }
        } else {
            arrayList = null;
        }
        return Note.A00(note, null, "", "", "", arrayList, null, -851969, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 0L, false, false);
    }

    public static final boolean A02(MontageBucketPreview montageBucketPreview, MontageBucketPreview montageBucketPreview2) {
        if (montageBucketPreview != montageBucketPreview2) {
            if (montageBucketPreview != null && montageBucketPreview2 != null && C65054Vlt.areEqual(montageBucketPreview.A09, montageBucketPreview2.A09) && C65054Vlt.areEqual(montageBucketPreview.A05, montageBucketPreview2.A05)) {
                MontageCard montageCard = montageBucketPreview.A07;
                long j = montageCard.A04;
                MontageCard montageCard2 = montageBucketPreview2.A07;
                if (j != montageCard2.A04 || montageCard.A09 != montageCard2.A09 || !C65054Vlt.areEqual(montageCard.A0N, montageCard2.A0N) || montageBucketPreview.A0H != montageBucketPreview2.A0H || montageBucketPreview.A0I != montageBucketPreview2.A0I || montageBucketPreview.A0G != montageBucketPreview2.A0G || montageBucketPreview.A0F != montageBucketPreview2.A0F || !C65054Vlt.areEqual(montageBucketPreview.A0B, montageBucketPreview2.A0B) || (AbstractC213719y.A1Z(C4Wt.A00) && (montageCard.A01().size() != montageCard2.A01().size() || montageBucketPreview.A02() != montageBucketPreview2.A02()))) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A03(UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem, UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem2) {
        Boolean valueOf;
        Boolean valueOf2;
        Long l;
        Long l2;
        boolean equal;
        if (unifiedPresenceViewLoggerItem != unifiedPresenceViewLoggerItem2) {
            if (unifiedPresenceViewLoggerItem != null && unifiedPresenceViewLoggerItem2 != null && (((valueOf = Boolean.valueOf(unifiedPresenceViewLoggerItem.A05)) == (valueOf2 = Boolean.valueOf(unifiedPresenceViewLoggerItem2.A05)) || valueOf.equals(valueOf2)) && ((l = unifiedPresenceViewLoggerItem.A03) == (l2 = unifiedPresenceViewLoggerItem2.A03) || (l != null && l.equals(l2))))) {
                Note note = unifiedPresenceViewLoggerItem.A00;
                Note note2 = unifiedPresenceViewLoggerItem2.A00;
                if (note != note2) {
                    if (AbstractC213719y.A1Z(AbstractC90194en.A00)) {
                        equal = Objects.equal(note != null ? A00(note) : null, note2 != null ? A00(note2) : null);
                    } else {
                        equal = Objects.equal(note, note2);
                    }
                    if (equal) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public long A04() {
        Entity entity = this.A05;
        GroupPresenceInfo groupPresenceInfo = entity.A01;
        if (groupPresenceInfo != null) {
            return groupPresenceInfo.A00.A0f.A04;
        }
        User user = entity.A02;
        if (user == null) {
            return 0L;
        }
        String str = user.A18;
        if (str != null) {
            return Long.parseLong(str);
        }
        C65054Vlt.A19(str, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    public String A05() {
        long j;
        String str = ((AbstractC63073Gp) this).A00.A03;
        Entity entity = this.A05;
        GroupPresenceInfo groupPresenceInfo = entity.A01;
        if (groupPresenceInfo != null) {
            j = groupPresenceInfo.A00.A0f.A04;
        } else {
            User user = entity.A02;
            if (user != null) {
                String str2 = user.A18;
                if (str2 == null) {
                    C65054Vlt.A19(str2, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                j = Long.parseLong(str2);
            } else {
                j = 0;
            }
        }
        return C0PJ.A0b(str, j, ":");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a9  */
    @Override // X.AbstractC63073Gp, X.AbstractC61753An
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(C2UQ c2uq) {
        String str;
        MontageBucketPreview montageBucketPreview;
        Note note;
        ArrayList A00;
        C2L7 c2l7;
        super.A06(c2uq);
        RankingLoggingItem rankingLoggingItem = this.A04;
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = this.A09;
        c2uq.A02 = new InboxLoggingExtra(rankingLoggingItem, unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem : null);
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        boolean z = this.A0D;
        builder.put("item_presence", z ? "active_now" : this.A0F ? "recently_active" : "none");
        Note note2 = null;
        if (unifiedPresenceViewLoggerItem != null) {
            Long l = unifiedPresenceViewLoggerItem.A02;
            if (l != null) {
                builder.put("last_active_time", String.valueOf(l));
            }
            note2 = unifiedPresenceViewLoggerItem.A00;
        }
        if (note2 != null && this.A08 != null) {
            str = "38";
        } else if (unifiedPresenceViewLoggerItem != null && unifiedPresenceViewLoggerItem.A00 != null) {
            str = "26";
        } else {
            if (this.A08 == null) {
                if (z) {
                    str = "0";
                }
                if (unifiedPresenceViewLoggerItem != null && (note = unifiedPresenceViewLoggerItem.A00) != null) {
                    A00 = AbstractC111105gC.A00(note.A0B, note.A0D, note.A0M, !note.A0P.isEmpty());
                    c2l7 = new C2L7(C41422Az.A00);
                    c2l7.A0r("note_id", note.A05);
                    if (A00 != null && !A00.isEmpty()) {
                        c2l7.A0l(C0ID.A09(A00), "note_content_types");
                    }
                    builder.put("note", c2l7.toString());
                }
                montageBucketPreview = this.A08;
                if (montageBucketPreview != null) {
                    builder.put("mt", montageBucketPreview.A0H ? "unseen" : "seen");
                    builder.put("story_id", String.valueOf(montageBucketPreview.A07.A04));
                }
                if (rankingLoggingItem != null) {
                    String str2 = rankingLoggingItem.A06;
                    if (str2 != null && str2.length() != 0) {
                        builder.put("md", str2);
                    }
                    builder.put("final_ranking_score", String.valueOf(rankingLoggingItem.A01));
                    AbstractC27097DkO it = rankingLoggingItem.A02.iterator();
                    C65054Vlt.A0r(it);
                    while (it.hasNext()) {
                        ScoreLoggingItem scoreLoggingItem = (ScoreLoggingItem) it.next();
                        String str3 = scoreLoggingItem.A02;
                        builder.put(C0PJ.A0c(str3, "_score"), String.valueOf(scoreLoggingItem.A00));
                        builder.put(C0PJ.A0c(str3, "_index"), String.valueOf(scoreLoggingItem.A01));
                    }
                }
                c2uq.A03 = builder.build();
            }
            str = "9";
        }
        builder.put("item_type", str);
        if (unifiedPresenceViewLoggerItem != null) {
            A00 = AbstractC111105gC.A00(note.A0B, note.A0D, note.A0M, !note.A0P.isEmpty());
            c2l7 = new C2L7(C41422Az.A00);
            c2l7.A0r("note_id", note.A05);
            if (A00 != null) {
                c2l7.A0l(C0ID.A09(A00), "note_content_types");
            }
            builder.put("note", c2l7.toString());
        }
        montageBucketPreview = this.A08;
        if (montageBucketPreview != null) {
        }
        if (rankingLoggingItem != null) {
        }
        c2uq.A03 = builder.build();
    }

    @NeverInline
    public final ThreadKey A07() {
        GroupPresenceInfo groupPresenceInfo;
        ThreadSummary threadSummary;
        Entity entity = this.A05;
        if (entity.A00 != C5VB.A02 || (groupPresenceInfo = entity.A01) == null || (threadSummary = groupPresenceInfo.A00) == null) {
            return null;
        }
        return threadSummary.A0f;
    }

    @NeverInline
    public final Note A08() {
        UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = this.A09;
        if (unifiedPresenceViewLoggerItem != null) {
            return unifiedPresenceViewLoggerItem.A00;
        }
        return null;
    }

    @NeverInline
    public final User A09() {
        Entity entity = this.A05;
        if (entity.A00 == C5VB.A03) {
            return entity.A02;
        }
        return null;
    }

    public final UserKey A0A() {
        User user;
        Entity entity = this.A05;
        if (entity.A00 != C5VB.A03 || (user = entity.A02) == null) {
            return null;
        }
        return user.A0p;
    }

    public final boolean A0B() {
        User user;
        Entity entity = this.A05;
        UserKey userKey = (entity.A00 != C5VB.A03 || (user = entity.A02) == null) ? null : user.A0p;
        InterfaceC84854Kj interfaceC84854Kj = this.A0G;
        if (interfaceC84854Kj == null || userKey == null) {
            return this.A0D;
        }
        try {
            return interfaceC84854Kj.Eby(this.A03, userKey);
        } catch (Throwable unused) {
            return this.A0D;
        }
    }

    @Override // X.C4KQ
    public InboxItemType CH0() {
        return InboxItemType.A0J;
    }

    @Override // X.C4KQ
    public String DuF() {
        return "HORIZONTAL_TILE_ITEM";
    }

    @Override // X.C4KQ
    public boolean EZ5(C4KQ c4kq) {
        if (c4kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!c4kq.getClass().equals(C5VG.class)) {
            return false;
        }
        C5VG c5vg = (C5VG) c4kq;
        return Entity.A00(this.A05, c5vg.A05) && this.A0D == c5vg.A0D && this.A0B == c5vg.A0B && this.A0C == c5vg.A0C && this.A01 == c5vg.A01 && A03(this.A09, c5vg.A09) && C399922z.A00(this.A0A, c5vg.A0A);
    }

    public boolean equals(Object obj) {
        InterfaceC57865Sfj interfaceC57865Sfj;
        InterfaceC57865Sfj interfaceC57865Sfj2;
        if (this != obj) {
            if (obj instanceof C5VG) {
                C0T4 c0t4 = C4Wt.A00;
                if (!((Boolean) c0t4.getValue()).booleanValue()) {
                    return super.equals(obj);
                }
                Entity entity = this.A05;
                C5VG c5vg = (C5VG) obj;
                Entity entity2 = c5vg.A05;
                C65054Vlt.A17(entity, 0);
                C65054Vlt.A17(entity2, 1);
                if (entity != entity2) {
                    C5VB c5vb = entity.A00;
                    if (c5vb == entity2.A00) {
                        if (c5vb == C5VB.A03) {
                            User user = entity.A02;
                            User user2 = entity2.A02;
                            if (user != user2) {
                                if (user != null && user2 != null) {
                                    UserKey userKey = user.A0p;
                                    UserKey userKey2 = user2.A0p;
                                    if (userKey == null) {
                                    }
                                }
                            }
                        } else {
                            try {
                                if (Entity.A00(entity, entity2)) {
                                }
                            } catch (NullPointerException unused) {
                            }
                        }
                    }
                }
                if (this.A0D == c5vg.A0D && this.A0F == c5vg.A0F && A02(this.A08, c5vg.A08) && this.A02 == c5vg.A02 && this.A0C == c5vg.A0C && this.A07 == c5vg.A07 && C65054Vlt.areEqual(this.A06, c5vg.A06) && this.A0B == c5vg.A0B && this.A0E == c5vg.A0E) {
                    UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem = this.A09;
                    UnifiedPresenceViewLoggerItem unifiedPresenceViewLoggerItem2 = c5vg.A09;
                    if (A03(unifiedPresenceViewLoggerItem, unifiedPresenceViewLoggerItem2)) {
                        if (Objects.equal(unifiedPresenceViewLoggerItem != null ? unifiedPresenceViewLoggerItem.A00 : null, unifiedPresenceViewLoggerItem2 != null ? unifiedPresenceViewLoggerItem2.A00 : null) && ((interfaceC57865Sfj = this.A0A) == (interfaceC57865Sfj2 = c5vg.A0A) || C399922z.A00(interfaceC57865Sfj, interfaceC57865Sfj2))) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @NeverInline
    public int hashCode() {
        Object A07;
        Entity entity = this.A05;
        if (entity.A00 == C5VB.A03) {
            User user = entity.A02;
            A07 = user != null ? user.A0p : null;
        } else {
            A07 = A07();
        }
        return Arrays.hashCode(new Object[]{A07, Boolean.valueOf(this.A0B)});
    }

    public String toString() {
        Object A07;
        Entity entity = this.A05;
        C5VB c5vb = entity.A00;
        C5VB c5vb2 = C5VB.A03;
        if (c5vb == c5vb2) {
            User user = entity.A02;
            A07 = user != null ? user.A0p : null;
        } else {
            A07 = A07();
        }
        return C0PJ.A0q(c5vb == c5vb2 ? ", user = " : ", group = ", String.valueOf(A07), "]");
    }
}
