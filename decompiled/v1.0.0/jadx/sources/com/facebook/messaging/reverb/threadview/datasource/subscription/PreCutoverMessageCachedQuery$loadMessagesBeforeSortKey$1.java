package com.facebook.messaging.reverb.threadview.datasource.subscription;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C13Y;
import X.C197799n9;
import X.C1LZ;
import X.C28N;
import X.C4I3;
import X.C5N9;
import X.C5NA;
import X.C60323TgY;
import X.C61943UUe;
import X.C63103UuI;
import X.C64236VWj;
import X.C65054Vlt;
import X.C91141fFg;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC101299ikR;
import X.InterfaceC102348j4H;
import X.U95;
import X.UMW;
import com.facebook.messengerorcacqljava.OrcaPreCutoverMessageWindowQueryKt;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.reverb.threadview.datasource.subscription.PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1", f = "PreCutoverMessageCachedQuery.kt", l = {SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes12.dex */
public final class PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $callback;
    public final /* synthetic */ C13Y $cql$delegate;
    public final /* synthetic */ int $limit;
    public final /* synthetic */ long $loadMoreBeforeSortKey;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ UMW this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1(C13Y c13y, UMW umw, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, int i, long j) {
        super(2, c4i3);
        this.this$0 = umw;
        this.$loadMoreBeforeSortKey = j;
        this.$limit = i;
        this.$callback = interfaceC102348j4H;
        this.$cql$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        UMW umw = this.this$0;
        long j = this.$loadMoreBeforeSortKey;
        int i = this.$limit;
        return new PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1(this.$cql$delegate, umw, c4i3, this.$callback, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PreCutoverMessageCachedQuery$loadMessagesBeforeSortKey$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [boolean, int] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        Boolean nullableBoolean;
        Object obj2 = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (Exception e) {
            C1LZ.A03.e("PreCutoverMessageCachedQuery", C0PJ.A0X("[LoadMoreTrace] loadMessagesBeforeSortKey exception: threadPk=", this.this$0.A02), e);
            this.$callback.invoke(new C197799n9(C92368fay.A00), C5N9.A0l(4));
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C1LZ c1lz = C1LZ.A03;
            long j = this.this$0.A02;
            long j2 = this.$loadMoreBeforeSortKey;
            int i2 = this.$limit;
            StringBuilder A12 = C5NA.A12("[LoadMoreTrace] loadMessagesBeforeSortKey: threadPk=", j);
            A12.append(", upperBound=");
            A12.append(j2);
            c1lz.d("PreCutoverMessageCachedQuery", AbstractC213719y.A0t(AbstractC166098Op.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER), A12, i2));
            InterfaceC101299ikR interfaceC101299ikR = (InterfaceC101299ikR) this.$cql$delegate.DrS();
            C65054Vlt.A0r(interfaceC101299ikR);
            long j3 = this.this$0.A02;
            long j4 = this.$loadMoreBeforeSortKey;
            int i3 = this.$limit;
            this.label = 1;
            A00 = OrcaPreCutoverMessageWindowQueryKt.A00(this, interfaceC101299ikR, i3, 1, j3, j4);
            if (A00 == obj2) {
                return obj2;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
            U95 u95 = (U95) obj;
            A00 = u95 != null ? u95.A00 : null;
        }
        C60323TgY c60323TgY = (C60323TgY) A00;
        Long nullableLong = c60323TgY != null ? c60323TgY.resultSet.getNullableLong(0, 0) : null;
        Long nullableLong2 = c60323TgY != null ? c60323TgY.resultSet.getNullableLong(0, 1) : null;
        boolean booleanValue = (c60323TgY == null || (nullableBoolean = c60323TgY.resultSet.getNullableBoolean(0, 2)) == null) ? 0 : nullableBoolean.booleanValue();
        C1LZ c1lz2 = C1LZ.A03;
        StringBuilder A122 = C5NA.A12("[LoadMoreTrace] pre_cutover_message_window: threadPk=", this.this$0.A02);
        A122.append(", minSortKey=");
        A122.append(nullableLong);
        A122.append(", maxSortKey=");
        A122.append(nullableLong2);
        c1lz2.d("PreCutoverMessageCachedQuery", AbstractC213719y.A0u(", hasMoreLocal=", A122, booleanValue));
        if (nullableLong == null || nullableLong2 == null || nullableLong.longValue() >= this.$loadMoreBeforeSortKey) {
            c1lz2.d("PreCutoverMessageCachedQuery", C0PJ.A0X("[LoadMoreTrace] No local pre-cutover messages, checking remote, threadPk=", this.this$0.A02));
            UMW umw = this.this$0;
            C61943UUe c61943UUe = umw.A05;
            long j5 = this.$loadMoreBeforeSortKey;
            ((C28N) AbstractC213519w.A0l(c61943UUe.A02)).A03(c61943UUe.A00).A9q(new C63103UuI(5, j5, new C64236VWj(this.$limit, 1, j5, umw, this.$callback), c61943UUe));
            return Unit.INSTANCE;
        }
        StringBuilder A0v = AnonymousClass001.A0v(nullableLong, "Message window: minSortKey=");
        A0v.append(", maxSortKey=");
        A0v.append(nullableLong2);
        c1lz2.d("PreCutoverMessageCachedQuery", AbstractC213719y.A0u(", hasMoreLocal=", A0v, booleanValue));
        String valueOf = String.valueOf(this.this$0.A02);
        InterfaceC101299ikR interfaceC101299ikR2 = (InterfaceC101299ikR) this.$cql$delegate.DrS();
        C65054Vlt.A0r(interfaceC101299ikR2);
        C91141fFg c91141fFg = new C91141fFg(this.$callback, nullableLong2, this.$cql$delegate, this.this$0, nullableLong, valueOf, 1, booleanValue);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.I$0 = booleanValue;
        this.label = 2;
        if (interfaceC101299ikR2.Aul("PreCutoverMessageCachedQuery.loadMessagesBeforeSortKey", this, c91141fFg, 1) == obj2) {
            return obj2;
        }
        return Unit.INSTANCE;
    }
}
