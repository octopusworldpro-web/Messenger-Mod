package X;

import com.facebook.messaging.model.folders.FolderCounts;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.google.common.collect.ImmutableList;

/* renamed from: X.fZi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC92297fZi extends C4IO {
    FolderCounts Bz0(EnumC21941Cr enumC21941Cr);

    ThreadsCollection Dfv(EnumC21941Cr enumC21941Cr);

    long Dfw(EnumC21941Cr enumC21941Cr);

    ImmutableList DgO(EnumC21941Cr enumC21941Cr);

    ThreadSummary DgQ(ThreadKey threadKey);

    boolean EVZ(Message message);

    boolean Eb5(EnumC21941Cr enumC21941Cr);

    boolean Eb6(EnumC21941Cr enumC21941Cr);

    boolean EbA(ThreadKey threadKey, int i);

    void EqQ(MarkThreadFields markThreadFields);
}
