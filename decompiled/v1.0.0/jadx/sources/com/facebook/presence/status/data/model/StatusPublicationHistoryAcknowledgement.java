package com.facebook.presence.status.data.model;

import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27693DxH;
import X.C3BA;
import X.InterfaceC81182cHm;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes15.dex */
public final class StatusPublicationHistoryAcknowledgement {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ StatusPublicationHistoryAcknowledgement[] A02;
    public static final StatusPublicationHistoryAcknowledgement A03;
    public static final StatusPublicationHistoryAcknowledgement A04;
    public static final StatusPublicationHistoryAcknowledgement A05;
    public static final StatusPublicationHistoryAcknowledgement A06;
    public static final StatusPublicationHistoryAcknowledgement A07;
    public static final StatusPublicationHistoryAcknowledgement A08;
    public static final Companion Companion;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return (InterfaceC81182cHm) StatusPublicationHistoryAcknowledgement.A00.getValue();
        }
    }

    static {
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement = new StatusPublicationHistoryAcknowledgement("RECORDED_LOCALLY", 0);
        A07 = statusPublicationHistoryAcknowledgement;
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement2 = new StatusPublicationHistoryAcknowledgement("LOCAL_HISTORY_UNCHANGED", 1);
        A06 = statusPublicationHistoryAcknowledgement2;
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement3 = new StatusPublicationHistoryAcknowledgement("DISABLED", 2);
        A05 = statusPublicationHistoryAcknowledgement3;
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement4 = new StatusPublicationHistoryAcknowledgement("DEFERRED_STORAGE_ERROR", 3);
        A04 = statusPublicationHistoryAcknowledgement4;
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement5 = new StatusPublicationHistoryAcknowledgement("DEFERRED_OWNER_INACTIVE", 4);
        A03 = statusPublicationHistoryAcknowledgement5;
        StatusPublicationHistoryAcknowledgement statusPublicationHistoryAcknowledgement6 = new StatusPublicationHistoryAcknowledgement("UNSUPPORTED", 5);
        A08 = statusPublicationHistoryAcknowledgement6;
        StatusPublicationHistoryAcknowledgement[] statusPublicationHistoryAcknowledgementArr = {statusPublicationHistoryAcknowledgement, statusPublicationHistoryAcknowledgement2, statusPublicationHistoryAcknowledgement3, statusPublicationHistoryAcknowledgement4, statusPublicationHistoryAcknowledgement5, statusPublicationHistoryAcknowledgement6};
        A02 = statusPublicationHistoryAcknowledgementArr;
        A01 = C3BA.A00(statusPublicationHistoryAcknowledgementArr);
        Companion = new Companion();
        A00 = C0T0.A00(C0PC.A01, new C27693DxH(48));
    }

    public StatusPublicationHistoryAcknowledgement(String str, int i) {
    }

    public static StatusPublicationHistoryAcknowledgement valueOf(String str) {
        return (StatusPublicationHistoryAcknowledgement) Enum.valueOf(StatusPublicationHistoryAcknowledgement.class, str);
    }

    public static StatusPublicationHistoryAcknowledgement[] values() {
        return (StatusPublicationHistoryAcknowledgement[]) A02.clone();
    }
}
